.class public final synthetic Lfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lfu;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic j:Ljava/io/Serializable;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;Lex4;Lex4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lfe;->e:Ljava/lang/Object;

    iput-object p6, p0, Lfe;->f:Ljava/lang/Object;

    iput-object p7, p0, Lfe;->g:Ljava/lang/Object;

    iput-object p8, p0, Lfe;->h:Ljava/io/Serializable;

    iput-object p9, p0, Lfe;->j:Ljava/io/Serializable;

    iput-object p10, p0, Lfe;->k:Ljava/util/List;

    iput-object p2, p0, Lfe;->b:Lex4;

    iput-object p3, p0, Lfe;->c:Lex4;

    iput-object p4, p0, Lfe;->l:Ljava/lang/Object;

    iput-object p1, p0, Lfe;->d:Lfu;

    return-void
.end method

.method public synthetic constructor <init>(Lmy6;Lex4;Lex4;Lam1;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lbb1;Lfu;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Lfe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfe;->b:Lex4;

    iput-object p3, p0, Lfe;->c:Lex4;

    iput-object p4, p0, Lfe;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfe;->g:Ljava/lang/Object;

    iput-object p6, p0, Lfe;->h:Ljava/io/Serializable;

    iput-object p7, p0, Lfe;->k:Ljava/util/List;

    iput-object p8, p0, Lfe;->j:Ljava/io/Serializable;

    iput-object p9, p0, Lfe;->l:Ljava/lang/Object;

    iput-object p10, p0, Lfe;->d:Lfu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfe;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v5, v0, Lfe;->d:Lfu;

    iget-object v6, v0, Lfe;->l:Ljava/lang/Object;

    iget-object v7, v0, Lfe;->j:Ljava/io/Serializable;

    iget-object v8, v0, Lfe;->h:Ljava/io/Serializable;

    iget-object v9, v0, Lfe;->g:Ljava/lang/Object;

    iget-object v10, v0, Lfe;->f:Ljava/lang/Object;

    iget-object v11, v0, Lfe;->e:Ljava/lang/Object;

    const/4 v12, 0x3

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v11, Ljava/util/ArrayList;

    check-cast v10, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/ArrayList;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v1, v0, Lfe;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    check-cast v6, Lex4;

    move-object/from16 v14, p1

    check-cast v14, Lmp3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lws0;

    iget-object v3, v0, Lfe;->b:Lex4;

    iget-object v0, v0, Lfe;->c:Lex4;

    const/16 v4, 0xa

    invoke-direct {v15, v11, v3, v0, v4}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v3, 0x64cda300

    invoke-direct {v0, v3, v13, v15}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v14, v3, v0, v12}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrp8;->s:Lyd1;

    invoke-static {v14, v3, v0, v12}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_0
    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v10

    goto :goto_0

    :cond_1
    sget-object v0, Lc92;->a:Lc92;

    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v11}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ls54;

    const/16 v11, 0x19

    invoke-direct {v3, v11}, Ls54;-><init>(B)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    new-instance v4, Lwj3;

    const/16 v11, 0x16

    invoke-direct {v4, v3, v0, v11}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lhc;

    const/16 v11, 0xd

    invoke-direct {v3, v0, v11}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v11, Lic;

    const/4 v12, 0x5

    invoke-direct {v11, v0, v5, v12}, Lic;-><init>(Ljava/util/ArrayList;Lfu;B)V

    new-instance v0, Lyd1;

    const v12, 0x2fd4df92

    invoke-direct {v0, v12, v13, v11}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v14, v15, v4, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_2

    new-instance v0, Lgv4;

    invoke-direct {v0, v6, v10}, Lgv4;-><init>(Lex4;Ljava/util/ArrayList;)V

    new-instance v4, Lyd1;

    const v6, 0x793f4cd2

    invoke-direct {v4, v6, v13, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v0, "videolists"

    invoke-static {v14, v0, v4, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_2
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const v4, 0x799532c4

    if-nez v0, :cond_3

    new-instance v0, Lhv4;

    const/4 v6, 0x0

    invoke-direct {v0, v9, v5, v6}, Lhv4;-><init>(Ljava/util/ArrayList;Lfu;B)V

    new-instance v6, Lyd1;

    const v10, -0x5718292d

    invoke-direct {v6, v10, v13, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v10, 0x3

    invoke-static {v14, v0, v6, v10}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lpm3;

    const/16 v6, 0x19

    invoke-direct {v0, v6}, Lpm3;-><init>(B)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v10, Lwj3;

    const/16 v11, 0x17

    invoke-direct {v10, v0, v9, v11}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lhc;

    const/16 v11, 0xe

    invoke-direct {v0, v9, v11}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v11, Ls41;

    invoke-direct {v11, v9, v5, v9, v13}, Ls41;-><init>(Ljava/util/ArrayList;Lfu;Ljava/util/ArrayList;B)V

    new-instance v9, Lyd1;

    invoke-direct {v9, v4, v13, v11}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v14, v6, v10, v0, v9}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    :cond_3
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lhv4;

    invoke-direct {v0, v5, v8, v13}, Lhv4;-><init>(Lfu;Ljava/util/ArrayList;B)V

    new-instance v6, Lyd1;

    const v8, -0x276f9f2c

    invoke-direct {v6, v8, v13, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v10, 0x3

    invoke-static {v14, v0, v6, v10}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    const/4 v10, 0x3

    :goto_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Lhv4;

    invoke-direct {v6, v7, v5, v3}, Lhv4;-><init>(Ljava/util/ArrayList;Lfu;B)V

    new-instance v8, Lyd1;

    const v9, 0x838ead5

    invoke-direct {v8, v9, v13, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v14, v0, v8, v10}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lpm3;

    const/16 v6, 0x1a

    invoke-direct {v0, v6}, Lpm3;-><init>(B)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v8, Lwj3;

    const/16 v9, 0x18

    invoke-direct {v8, v0, v7, v9}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lhc;

    const/16 v9, 0xf

    invoke-direct {v0, v7, v9}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v9, Ls41;

    invoke-direct {v9, v7, v5, v7, v3}, Ls41;-><init>(Ljava/util/ArrayList;Lfu;Ljava/util/ArrayList;B)V

    new-instance v3, Lyd1;

    invoke-direct {v3, v4, v13, v9}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v14, v6, v8, v0, v3}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lhv4;

    const/4 v10, 0x3

    invoke-direct {v0, v1, v5, v10}, Lhv4;-><init>(Ljava/util/ArrayList;Lfu;B)V

    new-instance v3, Lyd1;

    const v6, 0x37e174d6

    invoke-direct {v3, v6, v13, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v14, v0, v3, v10}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    const/16 v0, 0x64

    invoke-static {v1, v0}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lpm3;

    const/16 v6, 0x1b

    invoke-direct {v3, v6}, Lpm3;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lwj3;

    const/16 v8, 0x19

    invoke-direct {v7, v3, v0, v8}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lft3;

    const/16 v8, 0xa

    invoke-direct {v3, v0, v8}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v8, La60;

    const/16 v9, 0x8

    invoke-direct {v8, v0, v5, v1, v9}, La60;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v4, v13, v8}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v14, v6, v7, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    :cond_6
    return-object v2

    :pswitch_0
    move-object/from16 v20, v11

    check-cast v20, Lmy6;

    move-object/from16 v17, v10

    check-cast v17, Lam1;

    move-object/from16 v21, v9

    check-cast v21, Lapp/tubehaus/data/Settings;

    move-object/from16 v22, v8

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/String;

    check-cast v6, Lbb1;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Lmy6;->isEmpty()Z

    move-result v3

    iget-object v4, v0, Lfe;->b:Lex4;

    if-eqz v3, :cond_7

    new-instance v16, Lh9;

    iget-object v3, v0, Lfe;->c:Lex4;

    iget-object v0, v0, Lfe;->k:Ljava/util/List;

    move-object/from16 v24, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v24}, Lh9;-><init>(Lam1;Lex4;Lex4;Lmy6;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v16

    move-object/from16 v11, v20

    new-instance v3, Lyd1;

    const v4, 0x50aa9e4e    # 2.290001E10f

    invoke-direct {v3, v4, v13, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v10, 0x3

    invoke-static {v1, v0, v3, v10}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_2

    :cond_7
    move-object/from16 v18, v4

    move-object/from16 v11, v20

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v11}, Lmy6;->size()I

    move-result v3

    new-instance v4, Lie;

    const/4 v7, 0x0

    invoke-direct {v4, v11, v6, v5, v7}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lyd1;

    const v6, -0x26b0a660

    invoke-direct {v5, v6, v13, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v4, 0x6

    invoke-static {v1, v3, v0, v5, v4}, Lmp3;->i(Lmp3;ILyp2;Lyd1;I)V

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lsk8;->a:Lyd1;

    const/4 v10, 0x3

    invoke-static {v1, v0, v3, v10}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
