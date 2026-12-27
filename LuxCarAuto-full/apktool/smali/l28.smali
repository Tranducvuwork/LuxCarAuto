.class public final synthetic Ll28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lyp2;

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Lzm5;

.field public final synthetic e:Lam1;

.field public final synthetic f:Lxn;

.field public final synthetic g:Lxn;

.field public final synthetic h:Z

.field public final synthetic j:Z

.field public final synthetic k:Lex4;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic p:Lex4;


# direct methods
.method public synthetic constructor <init>(Lyp2;Lfu;Lsv7;Lzm5;Lam1;Lxn;Lxn;ZZLex4;ZZZLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll28;->a:Lyp2;

    iput-object p2, p0, Ll28;->b:Lfu;

    iput-object p3, p0, Ll28;->c:Lsv7;

    iput-object p4, p0, Ll28;->d:Lzm5;

    iput-object p5, p0, Ll28;->e:Lam1;

    iput-object p6, p0, Ll28;->f:Lxn;

    iput-object p7, p0, Ll28;->g:Lxn;

    iput-boolean p8, p0, Ll28;->h:Z

    iput-boolean p9, p0, Ll28;->j:Z

    iput-object p10, p0, Ll28;->k:Lex4;

    iput-boolean p11, p0, Ll28;->l:Z

    iput-boolean p12, p0, Ll28;->m:Z

    iput-boolean p13, p0, Ll28;->n:Z

    iput-object p14, p0, Ll28;->p:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "likes"

    iget-object v3, v0, Ll28;->a:Lyp2;

    invoke-interface {v3, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    iget-object v7, v0, Ll28;->b:Lfu;

    iget-object v8, v0, Ll28;->c:Lsv7;

    iget-object v13, v0, Ll28;->d:Lzm5;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    new-instance v6, Ln28;

    iget-object v9, v0, Ll28;->e:Lam1;

    iget-object v10, v0, Ll28;->f:Lxn;

    iget-object v11, v0, Ll28;->g:Lxn;

    iget-boolean v12, v0, Ll28;->h:Z

    iget-boolean v14, v0, Ll28;->j:Z

    iget-object v15, v0, Ll28;->k:Lex4;

    iget-boolean v2, v0, Ll28;->l:Z

    iget-boolean v4, v0, Ll28;->m:Z

    move/from16 v16, v2

    move/from16 v17, v4

    const/4 v2, 0x1

    invoke-direct/range {v6 .. v17}, Ln28;-><init>(Lfu;Lsv7;Lam1;Lxn;Lxn;ZLzm5;ZLex4;ZZ)V

    new-instance v4, Lyd1;

    const v9, -0x2d0796ad

    invoke-direct {v4, v9, v2, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v1, v5, v4, v6}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    const-string v4, "later"

    invoke-interface {v3, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ldp5;

    iget-boolean v6, v0, Ll28;->n:Z

    invoke-direct {v4, v6, v7, v8}, Ldp5;-><init>(ZLfu;Lsv7;)V

    new-instance v6, Lyd1;

    const v9, -0x2be24144

    invoke-direct {v6, v9, v2, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v1, v5, v6, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_1
    const-string v4, "save"

    invoke-interface {v3, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lvi5;

    const/16 v6, 0xb

    iget-object v0, v0, Ll28;->p:Lex4;

    invoke-direct {v4, v0, v6}, Lvi5;-><init>(Lex4;B)V

    new-instance v0, Lyd1;

    const v6, 0x14763fdb

    invoke-direct {v0, v6, v2, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v1, v5, v0, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    :goto_1
    const-string v0, "share"

    invoke-interface {v3, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lh28;

    invoke-direct {v0, v7, v8, v4}, Lh28;-><init>(Lfu;Lsv7;B)V

    new-instance v6, Lyd1;

    const v9, 0x54cec0fa

    invoke-direct {v6, v9, v2, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v6, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_3
    iget-object v0, v7, Lfu;->b:Lz57;

    iget-object v4, v7, Lfu;->a:Lrk;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->a2:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lfu;->i()Llz4;

    move-result-object v0

    invoke-virtual {v0}, Llz4;->d()Lfk3;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, Lh28;

    const/4 v6, 0x4

    invoke-direct {v0, v7, v8, v6}, Lh28;-><init>(Lfu;Lsv7;B)V

    new-instance v6, Lyd1;

    const v9, -0x6ad8bde7

    invoke-direct {v6, v9, v2, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v6, v0}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_4
    const-string v0, "download"

    invoke-interface {v3, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v8, Lsv7;->j:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh28;

    const/4 v3, 0x5

    invoke-direct {v0, v7, v8, v3}, Lh28;-><init>(Lfu;Lsv7;B)V

    new-instance v3, Lyd1;

    const v6, -0x2a803cc8

    invoke-direct {v3, v6, v2, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v3, v0}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_5
    invoke-virtual {v13}, Lzm5;->E()Ld67;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Ld67;->m:Ljava/util/List;

    goto :goto_2

    :cond_6
    move-object v0, v5

    :goto_2
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln45;

    const/4 v3, 0x2

    invoke-direct {v0, v13, v3}, Ln45;-><init>(Lzm5;B)V

    new-instance v3, Lyd1;

    const v4, 0x15d84457

    invoke-direct {v3, v4, v2, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v3, v0}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_7
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
