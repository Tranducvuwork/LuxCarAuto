.class public final synthetic Liz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic j:Lyd1;

.field public final synthetic k:Ljava/util/HashSet;

.field public final synthetic l:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/util/Set;Ljava/util/List;Ljava/util/ArrayList;IZZFLyd1;Ljava/util/HashSet;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz2;->a:Lfu;

    iput-object p2, p0, Liz2;->b:Ljava/util/Set;

    iput-object p3, p0, Liz2;->c:Ljava/util/List;

    iput-object p4, p0, Liz2;->d:Ljava/util/ArrayList;

    iput p5, p0, Liz2;->e:I

    iput-boolean p6, p0, Liz2;->f:Z

    iput-boolean p7, p0, Liz2;->g:Z

    iput p8, p0, Liz2;->h:F

    iput-object p9, p0, Liz2;->j:Lyd1;

    iput-object p10, p0, Liz2;->k:Ljava/util/HashSet;

    iput-object p11, p0, Liz2;->l:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj70;

    iget-boolean v4, v0, Liz2;->g:Z

    iget v5, v0, Liz2;->h:F

    iget-object v3, v0, Liz2;->j:Lyd1;

    const/4 v12, 0x1

    invoke-direct {v2, v4, v5, v3, v12}, Lj70;-><init>(ZFLjava/lang/Object;B)V

    new-instance v3, Lyd1;

    const v6, 0x606c4fad

    invoke-direct {v3, v6, v12, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v2, "head"

    const/4 v13, 0x2

    invoke-static {v1, v2, v3, v13}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    iget-object v9, v0, Liz2;->a:Lfu;

    iget-object v2, v9, Lfu;->a:Lrk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "greeting"

    iget-object v3, v0, Liz2;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x0

    if-nez v2, :cond_0

    new-instance v2, Ljz2;

    invoke-direct {v2, v9, v5, v14}, Ljz2;-><init>(Lfu;FB)V

    new-instance v6, Lyd1;

    const v7, 0x2e107308

    invoke-direct {v6, v7, v12, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v2, "hello"

    invoke-static {v1, v2, v6, v13}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_0
    const-string v2, "interests"

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljz2;

    invoke-direct {v2, v9, v5, v12}, Ljz2;-><init>(Lfu;FB)V

    new-instance v6, Lyd1;

    const v7, 0x43eed97f

    invoke-direct {v6, v7, v12, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v2, "words"

    invoke-static {v1, v2, v6, v13}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_1
    iget-object v2, v0, Liz2;->c:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v7, v14

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v8, v0, Liz2;->k:Ljava/util/HashSet;

    const-string v10, "shorts"

    if-eqz v6, :cond_3

    add-int/lit8 v16, v7, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfs6;

    iget-object v11, v6, Lfs6;->a:Ljava/lang/String;

    const-string v14, "shelf:"

    invoke-static {v14, v11}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move v11, v5

    new-instance v5, Lkz2;

    move-object/from16 v17, v10

    iget-object v10, v0, Liz2;->l:Ljava/util/HashMap;

    move-object/from16 v13, v17

    invoke-direct/range {v5 .. v11}, Lkz2;-><init>(Lfs6;ILjava/util/HashSet;Lfu;Ljava/util/HashMap;F)V

    new-instance v6, Lyd1;

    const v8, 0x78e2551e

    invoke-direct {v6, v8, v12, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v5, "shelf"

    invoke-virtual {v1, v14, v5, v6}, Lmp3;->f(Ljava/lang/Object;Ljava/lang/Object;Loq2;)V

    if-nez v7, :cond_2

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljz2;

    const/4 v6, 0x2

    invoke-direct {v5, v9, v11, v6}, Ljz2;-><init>(Lfu;FB)V

    new-instance v7, Lyd1;

    invoke-direct {v7, v8, v12, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v13, v7, v6}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_2
    move v5, v11

    move/from16 v7, v16

    goto :goto_0

    :cond_3
    move v11, v5

    move-object v7, v8

    move-object v13, v10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_4

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljz2;

    invoke-direct {v2, v9, v11, v5}, Ljz2;-><init>(Lfu;FB)V

    new-instance v3, Lyd1;

    const v6, -0x3b49ac80

    invoke-direct {v3, v6, v12, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v1, v13, v3, v6}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_4
    iget-object v2, v0, Liz2;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Li70;

    invoke-direct {v3, v11, v12}, Li70;-><init>(FB)V

    new-instance v6, Lyd1;

    const v8, 0x457dcd81

    invoke-direct {v6, v8, v12, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "more"

    const/4 v8, 0x2

    invoke-static {v1, v3, v6, v8}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_5
    iget v8, v0, Liz2;->e:I

    invoke-static {v2, v8}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v10, Lri;

    invoke-direct {v10, v6, v5}, Lri;-><init>(Ljava/util/ArrayList;B)V

    new-instance v13, Llz2;

    const/4 v3, 0x0

    invoke-direct {v13, v3}, Llz2;-><init>(B)V

    new-instance v3, Lmz2;

    move v5, v11

    invoke-direct/range {v3 .. v9}, Lmz2;-><init>(ZFLjava/util/ArrayList;Ljava/util/HashSet;ILfu;)V

    new-instance v4, Lyd1;

    const v5, -0x1d32220a

    invoke-direct {v4, v5, v12, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v10, v13, v4}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    iget-boolean v0, v0, Liz2;->f:Z

    if-eqz v0, :cond_6

    const-string v0, "busy"

    sget-object v2, Lpo8;->a:Lyd1;

    const/4 v6, 0x2

    invoke-static {v1, v0, v2, v6}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
