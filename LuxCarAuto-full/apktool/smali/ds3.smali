.class public final synthetic Lds3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lfu;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;

.field public final synthetic l:Lex4;

.field public final synthetic m:Lex4;

.field public final synthetic n:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lex4;Lex4;Lex4;Lex4;Lfu;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds3;->a:Ljava/util/List;

    iput-object p2, p0, Lds3;->b:Ljava/util/List;

    iput-object p3, p0, Lds3;->c:Lex4;

    iput-object p4, p0, Lds3;->d:Lex4;

    iput-object p5, p0, Lds3;->e:Lex4;

    iput-object p6, p0, Lds3;->f:Lex4;

    iput-object p7, p0, Lds3;->g:Lfu;

    iput-object p8, p0, Lds3;->h:Lex4;

    iput-object p9, p0, Lds3;->j:Lex4;

    iput-object p10, p0, Lds3;->k:Lex4;

    iput-object p11, p0, Lds3;->l:Lex4;

    iput-object p12, p0, Lds3;->m:Lex4;

    iput-object p13, p0, Lds3;->n:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly9;

    const/4 v3, 0x4

    iget-object v4, v0, Lds3;->c:Lex4;

    iget-object v7, v0, Lds3;->d:Lex4;

    invoke-direct {v2, v4, v7, v3}, Ly9;-><init>(Lex4;Lex4;B)V

    new-instance v3, Lyd1;

    const v4, 0x56baff4c

    const/4 v12, 0x1

    invoke-direct {v3, v4, v12, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v6, v3, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    new-instance v3, Lzm3;

    const/16 v5, 0x1c

    invoke-direct {v3, v5}, Lzm3;-><init>(B)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    new-instance v13, Lwj3;

    const/16 v5, 0xa

    invoke-direct {v13, v3, v6, v5}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcc;

    const/16 v5, 0x19

    invoke-direct {v3, v6, v5}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v5, Lbw;

    const/4 v10, 0x7

    iget-object v8, v0, Lds3;->e:Lex4;

    iget-object v9, v0, Lds3;->f:Lex4;

    invoke-direct/range {v5 .. v10}, Lbw;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lyd1;

    const v14, 0x2fd4df92

    invoke-direct {v6, v14, v12, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v11, v13, v3, v6}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v3, v3, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    move-object v10, v7

    iget-object v7, v0, Lds3;->g:Lfu;

    if-nez v3, :cond_0

    new-instance v3, Ljs;

    iget-object v5, v0, Lds3;->h:Lex4;

    invoke-direct {v3, v7, v5, v4}, Ljs;-><init>(Lfu;Lex4;B)V

    new-instance v5, Lyd1;

    const v6, -0x616d7659

    invoke-direct {v5, v6, v12, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v5, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_0
    sget-object v3, Lfp8;->i:Lyd1;

    invoke-static {v1, v2, v3, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v15, Lca;

    iget-object v6, v0, Lds3;->b:Ljava/util/List;

    iget-object v3, v0, Lds3;->a:Ljava/util/List;

    iget-object v8, v0, Lds3;->j:Lex4;

    iget-object v9, v0, Lds3;->k:Lex4;

    iget-object v11, v0, Lds3;->l:Lex4;

    iget-object v5, v0, Lds3;->m:Lex4;

    move-object/from16 v17, v3

    move-object/from16 v21, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v21}, Lca;-><init>(Ljava/util/List;Ljava/util/List;Lex4;Lex4;Lex4;Lex4;)V

    new-instance v5, Lyd1;

    const v8, 0x221d6284

    invoke-direct {v5, v8, v12, v15}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v5, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x5

    if-le v5, v8, :cond_1

    new-instance v5, Lf9;

    const/16 v8, 0x13

    iget-object v0, v0, Lds3;->n:Lex4;

    invoke-direct {v5, v0, v8}, Lf9;-><init>(Lex4;B)V

    new-instance v0, Lyd1;

    const v8, -0x2fd79ce2

    invoke-direct {v0, v8, v12, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v0, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lvs;

    const/16 v5, 0x9

    invoke-direct {v0, v3, v5}, Lvs;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lyd1;

    const v5, -0x2dc43de1

    invoke-direct {v3, v5, v12, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v3, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_2
    new-instance v0, Lzm3;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lzm3;-><init>(B)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lwj3;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v6, v4}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcc;

    const/16 v4, 0x1a

    invoke-direct {v0, v6, v4}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v5, Lat3;

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v11, v20

    invoke-direct/range {v5 .. v11}, Lat3;-><init>(Ljava/util/List;Lfu;Lex4;Lex4;Lex4;Lex4;)V

    new-instance v4, Lyd1;

    invoke-direct {v4, v14, v12, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v0, v4}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
