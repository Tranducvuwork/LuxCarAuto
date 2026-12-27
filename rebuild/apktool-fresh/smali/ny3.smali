.class public final synthetic Lny3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lsc1;

.field public final synthetic b:Lsc1;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Lok2;

.field public final synthetic g:Ljava/util/HashSet;

.field public final synthetic h:Lar;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lsc1;Lsc1;ILjava/util/ArrayList;ZLok2;Ljava/util/HashSet;Lar;ZZZFLjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny3;->a:Lsc1;

    iput-object p2, p0, Lny3;->b:Lsc1;

    iput p3, p0, Lny3;->c:I

    iput-object p4, p0, Lny3;->d:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lny3;->e:Z

    iput-object p6, p0, Lny3;->f:Lok2;

    iput-object p7, p0, Lny3;->g:Ljava/util/HashSet;

    iput-object p8, p0, Lny3;->h:Lar;

    iput-boolean p9, p0, Lny3;->j:Z

    iput-boolean p10, p0, Lny3;->k:Z

    iput-boolean p11, p0, Lny3;->l:Z

    iput p12, p0, Lny3;->m:F

    iput-object p13, p0, Lny3;->n:Ljava/lang/String;

    iput-boolean p14, p0, Lny3;->p:Z

    iput p15, p0, Lny3;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lun3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    const/4 v7, 0x0

    iget-object v3, v0, Lny3;->a:Lsc1;

    const/4 v8, 0x1

    if-eqz v3, :cond_0

    new-instance v4, Lqu3;

    invoke-direct {v4, v2}, Lqu3;-><init>(B)V

    new-instance v5, Ly70;

    const/16 v6, 0xa

    invoke-direct {v5, v3, v6}, Ly70;-><init>(Lsc1;B)V

    new-instance v3, Lsc1;

    const v6, 0x73dc7e7d

    invoke-direct {v3, v6, v8, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v4, v3, v2}, Lun3;->q(Lun3;Ljava/lang/String;Lop2;Lsc1;I)V

    :cond_0
    iget-object v9, v0, Lny3;->b:Lsc1;

    iget v10, v0, Lny3;->c:I

    iget-object v12, v0, Lny3;->d:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v9, :cond_1

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    new-instance v11, Loy3;

    iget-object v13, v0, Lny3;->f:Lok2;

    iget-object v14, v0, Lny3;->g:Ljava/util/HashSet;

    iget-object v15, v0, Lny3;->h:Lar;

    iget-boolean v4, v0, Lny3;->j:Z

    iget-boolean v5, v0, Lny3;->k:Z

    iget-boolean v6, v0, Lny3;->l:Z

    iget v7, v0, Lny3;->m:F

    iget-object v2, v0, Lny3;->n:Ljava/lang/String;

    iget-boolean v8, v0, Lny3;->p:Z

    move-object/from16 v23, v1

    iget v1, v0, Lny3;->q:I

    move/from16 v22, v1

    move-object/from16 v20, v2

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v21, v8

    invoke-direct/range {v11 .. v22}, Loy3;-><init>(Ljava/util/ArrayList;Lok2;Ljava/util/HashSet;Lar;ZZZFLjava/lang/String;ZI)V

    move/from16 v7, v16

    new-instance v13, Lsc1;

    const v1, 0x7dd84e68

    const/4 v2, 0x1

    invoke-direct {v13, v1, v2, v11}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v12, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lyq3;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lyq3;-><init>(B)V

    new-instance v4, Lpy3;

    invoke-direct {v4, v7, v8}, Lpy3;-><init>(ZZ)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    new-instance v3, Lu8;

    const/16 v11, 0x19

    invoke-direct {v3, v2, v1, v11}, Lu8;-><init>(Lcq2;Ljava/util/List;B)V

    new-instance v2, Lje0;

    const/4 v11, 0x3

    invoke-direct {v2, v4, v1, v11}, Lje0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v4, v2

    move v2, v5

    new-instance v5, Lu8;

    const/16 v14, 0x1a

    invoke-direct {v5, v1, v14}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v14, Lz40;

    invoke-direct {v14, v1, v13, v11}, Lz40;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    move v1, v6

    new-instance v6, Lsc1;

    const v11, -0x73c450aa

    const/4 v15, 0x1

    invoke-direct {v6, v11, v15, v14}, Lsc1;-><init>(IZLjava/lang/Object;)V

    move v14, v1

    move-object/from16 v1, v23

    invoke-virtual/range {v1 .. v6}, Lun3;->r(ILop2;Lcq2;Lop2;Lsc1;)V

    const/4 v2, 0x4

    const/4 v3, 0x6

    if-eqz v9, :cond_3

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v10, :cond_3

    :cond_2
    new-instance v4, Lqu3;

    invoke-direct {v4, v3}, Lqu3;-><init>(B)V

    new-instance v5, Ly70;

    const/16 v6, 0xb

    invoke-direct {v5, v9, v6}, Ly70;-><init>(Lsc1;B)V

    new-instance v6, Lsc1;

    const v9, 0x21bf63e6

    const/4 v15, 0x1

    invoke-direct {v6, v9, v15, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v5, "shelf"

    invoke-static {v1, v5, v4, v6, v2}, Lun3;->q(Lun3;Ljava/lang/String;Lop2;Lsc1;I)V

    :cond_3
    invoke-static {v12, v14}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lyq3;

    invoke-direct {v5, v3}, Lyq3;-><init>(B)V

    new-instance v3, Lqy3;

    invoke-direct {v3, v14, v7, v8}, Lqy3;-><init>(IZZ)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lu8;

    const/16 v8, 0x1b

    invoke-direct {v7, v5, v4, v8}, Lu8;-><init>(Lcq2;Ljava/util/List;B)V

    new-instance v5, Lje0;

    invoke-direct {v5, v3, v4, v2}, Lje0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v5

    new-instance v5, Lu8;

    const/16 v3, 0x1c

    invoke-direct {v5, v4, v3}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v3, Lxy3;

    invoke-direct {v3, v4, v13, v14}, Lxy3;-><init>(Ljava/util/List;Lsc1;I)V

    move-object v4, v2

    move v2, v6

    new-instance v6, Lsc1;

    const/4 v15, 0x1

    invoke-direct {v6, v11, v15, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    move-object v3, v7

    invoke-virtual/range {v1 .. v6}, Lun3;->r(ILop2;Lcq2;Lop2;Lsc1;)V

    iget-boolean v0, v0, Lny3;->e:Z

    if-eqz v0, :cond_4

    new-instance v0, Lqu3;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lqu3;-><init>(B)V

    sget-object v2, Lpt8;->b:Lsc1;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2, v15}, Lun3;->q(Lun3;Ljava/lang/String;Lop2;Lsc1;I)V

    :cond_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
