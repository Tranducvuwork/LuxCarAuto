.class public final synthetic Lht3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lar;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;

.field public final synthetic l:Lly4;

.field public final synthetic m:Lly4;

.field public final synthetic n:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lly4;Lly4;Lly4;Lly4;Lar;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht3;->a:Ljava/util/List;

    iput-object p2, p0, Lht3;->b:Ljava/util/List;

    iput-object p3, p0, Lht3;->c:Lly4;

    iput-object p4, p0, Lht3;->d:Lly4;

    iput-object p5, p0, Lht3;->e:Lly4;

    iput-object p6, p0, Lht3;->f:Lly4;

    iput-object p7, p0, Lht3;->g:Lar;

    iput-object p8, p0, Lht3;->h:Lly4;

    iput-object p9, p0, Lht3;->j:Lly4;

    iput-object p10, p0, Lht3;->k:Lly4;

    iput-object p11, p0, Lht3;->l:Lly4;

    iput-object p12, p0, Lht3;->m:Lly4;

    iput-object p13, p0, Lht3;->n:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly7;

    iget-object v3, v0, Lht3;->c:Lly4;

    iget-object v6, v0, Lht3;->d:Lly4;

    const/4 v10, 0x2

    invoke-direct {v2, v3, v6, v10}, Ly7;-><init>(Lly4;Lly4;B)V

    new-instance v3, Lsc1;

    const v4, 0x56baff4c

    const/4 v11, 0x1

    invoke-direct {v3, v4, v11, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v12, 0x3

    invoke-static {v1, v2, v3, v12}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v5, v3, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    new-instance v3, Lso3;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lso3;-><init>(B)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Ldu3;

    invoke-direct {v14, v3, v5, v11}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lu8;

    const/16 v4, 0x13

    invoke-direct {v3, v5, v4}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v4, Lft;

    const/4 v9, 0x2

    iget-object v7, v0, Lht3;->e:Lly4;

    iget-object v8, v0, Lht3;->f:Lly4;

    invoke-direct/range {v4 .. v9}, Lft;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lsc1;

    const v15, 0x2fd4df92

    invoke-direct {v5, v15, v11, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v13, v14, v3, v5}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v3, v3, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    move-object v9, v6

    iget-object v6, v0, Lht3;->g:Lar;

    if-nez v3, :cond_0

    new-instance v3, Lyo;

    iget-object v4, v0, Lht3;->h:Lly4;

    invoke-direct {v3, v6, v4, v12}, Lyo;-><init>(Lar;Lly4;B)V

    new-instance v4, Lsc1;

    const v5, -0x616d7659

    invoke-direct {v4, v5, v11, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v4, v12}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_0
    sget-object v3, Llt8;->i:Lsc1;

    invoke-static {v1, v2, v3, v12}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v16, Ll80;

    const/16 v23, 0x5

    iget-object v5, v0, Lht3;->b:Ljava/util/List;

    iget-object v3, v0, Lht3;->a:Ljava/util/List;

    iget-object v7, v0, Lht3;->j:Lly4;

    iget-object v8, v0, Lht3;->k:Lly4;

    iget-object v4, v0, Lht3;->l:Lly4;

    iget-object v13, v0, Lht3;->m:Lly4;

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v23}, Ll80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lly4;Lly4;Lly4;Ljava/lang/Object;B)V

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    new-instance v7, Lsc1;

    const v8, 0x221d6284

    invoke-direct {v7, v8, v11, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v7, v12}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x5

    if-le v3, v7, :cond_1

    new-instance v3, Lz7;

    const/16 v7, 0x12

    iget-object v0, v0, Lht3;->n:Lly4;

    invoke-direct {v3, v0, v7}, Lz7;-><init>(Lly4;B)V

    new-instance v0, Lsc1;

    const v7, -0x2fd79ce2

    invoke-direct {v0, v7, v11, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v0, v12}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lpt3;

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3}, Lpt3;-><init>(Ljava/util/List;B)V

    new-instance v3, Lsc1;

    const v4, -0x2dc43de1

    invoke-direct {v3, v4, v11, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v3, v12}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_2
    new-instance v0, Lso3;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lso3;-><init>(B)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ldu3;

    invoke-direct {v3, v0, v5, v10}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lu8;

    const/16 v4, 0x14

    invoke-direct {v0, v5, v4}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v4, Lfu3;

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v10, v21

    invoke-direct/range {v4 .. v10}, Lfu3;-><init>(Ljava/util/List;Lar;Lly4;Lly4;Lly4;Lly4;)V

    new-instance v5, Lsc1;

    invoke-direct {v5, v15, v11, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v0, v5}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
