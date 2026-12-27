.class public final synthetic Lyw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Lyd1;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Lxk2;

.field public final synthetic g:Ljava/util/HashSet;

.field public final synthetic h:Lfu;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lyd1;Lyd1;ILjava/util/ArrayList;ZLxk2;Ljava/util/HashSet;Lfu;ZZZFLjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw3;->a:Lyd1;

    iput-object p2, p0, Lyw3;->b:Lyd1;

    iput p3, p0, Lyw3;->c:I

    iput-object p4, p0, Lyw3;->d:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lyw3;->e:Z

    iput-object p6, p0, Lyw3;->f:Lxk2;

    iput-object p7, p0, Lyw3;->g:Ljava/util/HashSet;

    iput-object p8, p0, Lyw3;->h:Lfu;

    iput-boolean p9, p0, Lyw3;->j:Z

    iput-boolean p10, p0, Lyw3;->k:Z

    iput-boolean p11, p0, Lyw3;->l:Z

    iput p12, p0, Lyw3;->m:F

    iput-object p13, p0, Lyw3;->n:Ljava/lang/String;

    iput-boolean p14, p0, Lyw3;->p:Z

    iput p15, p0, Lyw3;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqm3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    const/16 v8, 0x8

    const/4 v9, 0x0

    iget-object v2, v0, Lyw3;->a:Lyd1;

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    new-instance v3, Lns3;

    invoke-direct {v3, v8}, Lns3;-><init>(B)V

    new-instance v4, Laa;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5}, Laa;-><init>(Lyd1;B)V

    new-instance v2, Lyd1;

    const v5, 0x73dc7e7d

    invoke-direct {v2, v5, v10, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v9, v3, v2, v7}, Lqm3;->f(Lqm3;Ljava/lang/String;Lyp2;Lyd1;I)V

    :cond_0
    iget-object v11, v0, Lyw3;->b:Lyd1;

    iget v12, v0, Lyw3;->c:I

    iget-object v14, v0, Lyw3;->d:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v11, :cond_1

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    new-instance v13, Lax3;

    iget-object v15, v0, Lyw3;->f:Lxk2;

    iget-object v3, v0, Lyw3;->g:Ljava/util/HashSet;

    iget-object v4, v0, Lyw3;->h:Lfu;

    iget-boolean v5, v0, Lyw3;->j:Z

    iget-boolean v6, v0, Lyw3;->k:Z

    iget-boolean v9, v0, Lyw3;->l:Z

    iget v7, v0, Lyw3;->m:F

    iget-object v8, v0, Lyw3;->n:Ljava/lang/String;

    iget-boolean v10, v0, Lyw3;->p:Z

    move-object/from16 v25, v1

    iget v1, v0, Lyw3;->q:I

    move/from16 v24, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v23, v10

    invoke-direct/range {v13 .. v24}, Lax3;-><init>(Ljava/util/ArrayList;Lxk2;Ljava/util/HashSet;Lfu;ZZZFLjava/lang/String;ZI)V

    move/from16 v7, v18

    move/from16 v8, v23

    new-instance v9, Lyd1;

    const v1, 0x7dd84e68

    const/4 v3, 0x1

    invoke-direct {v9, v1, v3, v13}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v14, v2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lpm3;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lpm3;-><init>(B)V

    new-instance v5, Lbx3;

    invoke-direct {v5, v7, v8}, Lbx3;-><init>(ZZ)V

    move v6, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v10, Lft3;

    invoke-direct {v10, v4, v1, v3}, Lft3;-><init>(Lnq2;Ljava/util/List;B)V

    new-instance v4, Lte;

    const/4 v13, 0x4

    invoke-direct {v4, v5, v1, v13}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lft3;

    const/4 v3, 0x2

    invoke-direct {v5, v1, v3}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v3, Ly50;

    const/4 v15, 0x3

    invoke-direct {v3, v1, v9, v15}, Ly50;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    move v1, v6

    new-instance v6, Lyd1;

    const v15, -0x73c450aa

    const/4 v13, 0x1

    invoke-direct {v6, v15, v13, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    move-object v3, v10

    move v10, v1

    move-object/from16 v1, v25

    invoke-virtual/range {v1 .. v6}, Lqm3;->g(ILyp2;Lmq2;Lyp2;Lyd1;)V

    if-eqz v11, :cond_3

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v12, :cond_3

    :cond_2
    new-instance v2, Lns3;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lns3;-><init>(B)V

    new-instance v3, Laa;

    const/16 v4, 0xe

    invoke-direct {v3, v11, v4}, Laa;-><init>(Lyd1;B)V

    new-instance v4, Lyd1;

    const v5, 0x21bf63e6

    const/4 v13, 0x1

    invoke-direct {v4, v5, v13, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "shelf"

    const/4 v5, 0x4

    invoke-static {v1, v3, v2, v4, v5}, Lqm3;->f(Lqm3;Ljava/lang/String;Lyp2;Lyd1;I)V

    :cond_3
    invoke-static {v14, v10}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lpm3;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lpm3;-><init>(B)V

    new-instance v4, Lcx3;

    invoke-direct {v4, v10, v7, v8}, Lcx3;-><init>(IZZ)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lft3;

    const/4 v7, 0x3

    invoke-direct {v6, v3, v2, v7}, Lft3;-><init>(Lnq2;Ljava/util/List;B)V

    new-instance v3, Lte;

    const/4 v7, 0x5

    invoke-direct {v3, v4, v2, v7}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move v4, v5

    new-instance v5, Lft3;

    const/4 v7, 0x4

    invoke-direct {v5, v2, v7}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v7, Ljx3;

    invoke-direct {v7, v2, v9, v10}, Ljx3;-><init>(Ljava/util/List;Lyd1;I)V

    move v2, v4

    move-object v4, v3

    move-object v3, v6

    new-instance v6, Lyd1;

    const/4 v13, 0x1

    invoke-direct {v6, v15, v13, v7}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual/range {v1 .. v6}, Lqm3;->g(ILyp2;Lmq2;Lyp2;Lyd1;)V

    iget-boolean v0, v0, Lyw3;->e:Z

    if-eqz v0, :cond_4

    new-instance v0, Lns3;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lns3;-><init>(B)V

    sget-object v2, Lhp8;->b:Lyd1;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2, v13}, Lqm3;->f(Lqm3;Ljava/lang/String;Lyp2;Lyd1;I)V

    :cond_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
