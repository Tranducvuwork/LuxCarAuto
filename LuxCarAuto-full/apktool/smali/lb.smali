.class public final synthetic Llb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z

.field public final synthetic e:Lex4;

.field public final synthetic f:Lfu;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lbb1;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb;->f:Lfu;

    iput-object p9, p0, Llb;->c:Ljava/util/ArrayList;

    iput-object p10, p0, Llb;->b:Ljava/util/List;

    iput-object p3, p0, Llb;->e:Lex4;

    iput-object p4, p0, Llb;->g:Ljava/lang/Object;

    iput-object p5, p0, Llb;->h:Ljava/lang/Object;

    iput-object p6, p0, Llb;->j:Ljava/lang/Object;

    iput-object p7, p0, Llb;->k:Ljava/lang/Object;

    iput-object p2, p0, Llb;->m:Ljava/lang/Object;

    iput-object p8, p0, Llb;->l:Ljava/lang/Object;

    iput-boolean p11, p0, Llb;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Laz6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Lyd1;Lyp2;Lex4;Lfu;)V
    .locals 1

    .line 29
    const/4 v0, 0x1

    iput-byte v0, p0, Llb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb;->b:Ljava/util/List;

    iput-object p2, p0, Llb;->g:Ljava/lang/Object;

    iput-object p3, p0, Llb;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Llb;->h:Ljava/lang/Object;

    iput-object p5, p0, Llb;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Llb;->d:Z

    iput-object p7, p0, Llb;->k:Ljava/lang/Object;

    iput-object p8, p0, Llb;->l:Ljava/lang/Object;

    iput-object p9, p0, Llb;->m:Ljava/lang/Object;

    iput-object p10, p0, Llb;->e:Lex4;

    iput-object p11, p0, Llb;->f:Lfu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Llb;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v4, v0, Llb;->f:Lfu;

    iget-object v5, v0, Llb;->e:Lex4;

    iget-object v6, v0, Llb;->m:Ljava/lang/Object;

    iget-object v7, v0, Llb;->l:Ljava/lang/Object;

    iget-object v8, v0, Llb;->k:Ljava/lang/Object;

    iget-boolean v9, v0, Llb;->d:Z

    iget-object v10, v0, Llb;->j:Ljava/lang/Object;

    iget-object v11, v0, Llb;->h:Ljava/lang/Object;

    iget-object v12, v0, Llb;->c:Ljava/util/ArrayList;

    iget-object v13, v0, Llb;->g:Ljava/lang/Object;

    iget-object v0, v0, Llb;->b:Ljava/util/List;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v13, Laz6;

    check-cast v11, Ljava/util/ArrayList;

    check-cast v10, Ljava/util/ArrayList;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lyd1;

    check-cast v6, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lee0;

    const/4 v3, 0x5

    invoke-direct {v15, v9, v8, v7, v3}, Lee0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lyd1;

    const v8, -0x6397eca9

    invoke-direct {v7, v8, v14, v15}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static {v1, v8, v7, v9}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/16 v15, 0xb

    if-nez v7, :cond_0

    new-instance v7, Lnb;

    invoke-direct {v7, v0, v6, v15}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v6, 0x20dab5c

    invoke-direct {v0, v6, v14, v7}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v8, v0, v9}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_0
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v13, :cond_1

    new-instance v0, Lws0;

    invoke-direct {v0, v13, v4, v5, v15}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lyd1;

    const v6, 0x162ba3c5

    invoke-direct {v5, v6, v14, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v9, 0x3

    invoke-static {v1, v8, v5, v9}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_1
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lhv4;

    const/4 v5, 0x4

    invoke-direct {v0, v4, v12, v5}, Lhv4;-><init>(Lfu;Ljava/util/ArrayList;B)V

    new-instance v5, Lyd1;

    const v6, -0x246ba61c

    invoke-direct {v5, v6, v14, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v9, 0x3

    invoke-static {v1, v8, v5, v9}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_0

    :cond_2
    const/4 v9, 0x3

    :goto_0
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lhv4;

    invoke-direct {v0, v11, v4, v3}, Lhv4;-><init>(Ljava/util/ArrayList;Lfu;B)V

    new-instance v3, Lyd1;

    const v5, -0x5f02effd

    invoke-direct {v3, v5, v14, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v8, v3, v9}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lhv4;

    const/4 v3, 0x6

    invoke-direct {v0, v4, v10, v3}, Lhv4;-><init>(Lfu;Ljava/util/ArrayList;B)V

    new-instance v3, Lyd1;

    const v5, 0x6665c622

    invoke-direct {v3, v5, v14, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v8, v3, v9}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lrp8;->x:Lyd1;

    invoke-static {v1, v8, v0, v9}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_5
    new-instance v0, Lus;

    const/16 v3, 0xa

    invoke-direct {v0, v4, v3}, Lus;-><init>(Lfu;B)V

    new-instance v3, Lyd1;

    const v4, -0x7c740700

    invoke-direct {v3, v4, v14, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v8, v3, v9}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    return-object v2

    :pswitch_0
    check-cast v13, Lex4;

    check-cast v11, Lex4;

    check-cast v10, Lex4;

    check-cast v8, Lex4;

    check-cast v6, Lbb1;

    check-cast v7, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lfu;->a:Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly9;

    const/4 v15, 0x2

    invoke-direct {v3, v5, v13, v15}, Ly9;-><init>(Lex4;Lex4;B)V

    new-instance v13, Lyd1;

    const v15, -0x44430fa2

    invoke-direct {v13, v15, v14, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "title"

    const/4 v15, 0x2

    invoke-static {v1, v3, v13, v15}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    iget-object v3, v4, Lfu;->a:Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf9;

    invoke-direct {v3, v11, v15}, Lf9;-><init>(Lex4;B)V

    new-instance v11, Lyd1;

    const v13, -0x2d20f9e7    # -4.7894E11f

    invoke-direct {v11, v13, v14, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "search"

    invoke-static {v1, v3, v11, v15}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v3, Lf9;

    const/4 v11, 0x3

    invoke-direct {v3, v10, v11}, Lf9;-><init>(Lex4;B)V

    new-instance v10, Lyd1;

    const v11, -0x5cf2c4fe

    invoke-direct {v10, v11, v14, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "kinds"

    invoke-static {v1, v3, v10, v15}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    new-instance v3, Lmb;

    invoke-direct {v3, v6, v4, v10}, Lmb;-><init>(Lbb1;Lfu;B)V

    new-instance v11, Lyd1;

    const v13, -0x4875571a

    invoke-direct {v11, v13, v14, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "incognito"

    const/4 v15, 0x2

    invoke-static {v1, v3, v11, v15}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_6
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->I:Z

    if-eqz v3, :cond_7

    new-instance v3, Lmb;

    invoke-direct {v3, v6, v4, v14}, Lmb;-><init>(Lbb1;Lfu;B)V

    new-instance v11, Lyd1;

    const v13, -0x5d04563b

    invoke-direct {v11, v13, v14, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "paused"

    const/4 v15, 0x2

    invoke-static {v1, v3, v11, v15}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_1

    :cond_7
    const/4 v15, 0x2

    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lnb;

    invoke-direct {v3, v6, v5, v10}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lyd1;

    const v11, -0x7193555c

    invoke-direct {v6, v11, v14, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "empty"

    invoke-static {v1, v3, v6, v15}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v6, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v11, "h:"

    invoke-static {v11, v6}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lba;

    invoke-direct {v12, v14, v6}, Lba;-><init>(BLjava/lang/String;)V

    new-instance v6, Lyd1;

    const v13, 0x320061b0

    invoke-direct {v6, v13, v14, v12}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v15, 0x2

    invoke-static {v1, v11, v6, v15}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v6, Lm;

    const/4 v11, 0x7

    invoke-direct {v6, v11}, Lm;-><init>(B)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Lbc;

    invoke-direct {v12, v6, v3, v10}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lcc;

    invoke-direct {v6, v3, v10}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v13, Ldc;

    invoke-direct {v13, v3, v4, v9}, Ldc;-><init>(Ljava/util/List;Lfu;Z)V

    new-instance v3, Lyd1;

    const v15, 0x2fd4df92

    invoke-direct {v3, v15, v14, v13}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v11, v12, v6, v3}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->I:Z

    if-nez v0, :cond_a

    new-instance v0, Lob;

    invoke-direct {v0, v4, v5, v8, v10}, Lob;-><init>(Lfu;Lex4;Lex4;B)V

    new-instance v3, Lyd1;

    const v4, 0x79ddab83

    invoke-direct {v3, v4, v14, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v0, "pause"

    const/4 v15, 0x2

    invoke-static {v1, v0, v3, v15}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
