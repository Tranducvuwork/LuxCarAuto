.class public final synthetic Lu64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ly03;

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lxo6;

.field public final synthetic g:Lwp2;

.field public final synthetic h:Lyp2;

.field public final synthetic j:Lex4;

.field public final synthetic k:Ldf5;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lex4;

.field public final synthetic n:Lex4;

.field public final synthetic p:Lex4;

.field public final synthetic q:Lex4;


# direct methods
.method public synthetic constructor <init>(Ly03;Lex4;Lex4;Lex4;Lex4;Lxo6;Lwp2;Lyp2;Lex4;Ldf5;Ljava/util/List;Lex4;Lex4;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu64;->a:Ly03;

    iput-object p2, p0, Lu64;->b:Lex4;

    iput-object p3, p0, Lu64;->c:Lex4;

    iput-object p4, p0, Lu64;->d:Lex4;

    iput-object p5, p0, Lu64;->e:Lex4;

    iput-object p6, p0, Lu64;->f:Lxo6;

    iput-object p7, p0, Lu64;->g:Lwp2;

    iput-object p8, p0, Lu64;->h:Lyp2;

    iput-object p9, p0, Lu64;->j:Lex4;

    iput-object p10, p0, Lu64;->k:Ldf5;

    iput-object p11, p0, Lu64;->l:Ljava/util/List;

    iput-object p12, p0, Lu64;->m:Lex4;

    iput-object p13, p0, Lu64;->n:Lex4;

    iput-object p14, p0, Lu64;->p:Lex4;

    iput-object p15, p0, Lu64;->q:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lu64;->a:Ly03;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object v6, v0, Lu64;->b:Lex4;

    iget-object v7, v0, Lu64;->c:Lex4;

    iget-object v9, v0, Lu64;->e:Lex4;

    iget-object v11, v0, Lu64;->h:Lyp2;

    iget-object v12, v0, Lu64;->m:Lex4;

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    const/4 v8, 0x2

    if-eq v2, v5, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v4, :cond_0

    new-instance v2, Ly9;

    const/4 v8, 0x5

    invoke-direct {v2, v6, v7, v8}, Ly9;-><init>(Lex4;Lex4;B)V

    new-instance v6, Lyd1;

    const v7, -0x2462b9d3

    invoke-direct {v6, v7, v5, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v6, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v2, Lf9;

    const/16 v6, 0x1b

    invoke-direct {v2, v9, v6}, Lf9;-><init>(Lex4;B)V

    new-instance v6, Lyd1;

    const v7, 0x1c246be4

    invoke-direct {v6, v7, v5, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v6, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v10, Llo3;

    const/16 v15, 0x9

    iget-object v13, v0, Lu64;->p:Lex4;

    iget-object v14, v0, Lu64;->q:Lex4;

    invoke-direct/range {v10 .. v15}, Llo3;-><init>(Ljava/lang/Object;Lex4;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v2, -0x6df8a9b

    invoke-direct {v0, v2, v5, v10}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v0, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    return-object v3

    :cond_1
    new-instance v0, Ly9;

    const/4 v2, 0x7

    invoke-direct {v0, v6, v7, v2}, Ly9;-><init>(Lex4;Lex4;B)V

    new-instance v2, Lyd1;

    const v6, 0x6fd534ce

    invoke-direct {v2, v6, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lz32;

    invoke-direct {v0, v11, v4}, Lz32;-><init>(Lyp2;B)V

    new-instance v2, Lyd1;

    const v6, -0x4fa3a57b

    invoke-direct {v2, v6, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto/16 :goto_0

    :cond_2
    new-instance v0, Ly9;

    const/4 v2, 0x6

    invoke-direct {v0, v6, v7, v2}, Ly9;-><init>(Lex4;Lex4;B)V

    new-instance v2, Lyd1;

    const v6, 0x40d236f

    invoke-direct {v2, v6, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object v0, Ljp8;->e:Lyd1;

    invoke-static {v1, v3, v0, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lz32;

    invoke-direct {v0, v11, v8}, Lz32;-><init>(Lyp2;B)V

    new-instance v2, Lyd1;

    const v6, 0x219052a7

    invoke-direct {v2, v6, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto/16 :goto_0

    :cond_3
    move v8, v5

    move-object v2, v12

    new-instance v5, Lh9;

    move v10, v8

    iget-object v8, v0, Lu64;->d:Lex4;

    move v12, v10

    iget-object v10, v0, Lu64;->f:Lxo6;

    move v13, v12

    move-object v12, v11

    iget-object v11, v0, Lu64;->g:Lwp2;

    move v14, v13

    iget-object v13, v0, Lu64;->j:Lex4;

    invoke-direct/range {v5 .. v13}, Lh9;-><init>(Lex4;Lex4;Lex4;Lex4;Lxo6;Lwp2;Lyp2;Lex4;)V

    move-object v11, v12

    new-instance v6, Lyd1;

    const v7, 0x1c2532c6

    invoke-direct {v6, v7, v14, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v6, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v5, Ld74;

    const/4 v6, 0x0

    iget-object v7, v0, Lu64;->k:Ldf5;

    invoke-direct {v5, v9, v13, v7, v6}, Ld74;-><init>(Lex4;Lex4;Ldf5;B)V

    new-instance v6, Lyd1;

    const v10, -0x4327a5c3

    invoke-direct {v6, v10, v14, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v6, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object v5, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Ld74;

    invoke-direct {v5, v8, v9, v7, v14}, Ld74;-><init>(Lex4;Lex4;Ldf5;B)V

    new-instance v6, Lyd1;

    const v7, -0x7d846c9f

    invoke-direct {v6, v7, v14, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v6, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_4
    new-instance v5, Lf9;

    const/16 v6, 0x1c

    invoke-direct {v5, v9, v6}, Lf9;-><init>(Lex4;B)V

    new-instance v6, Lyd1;

    const v7, -0x7f653002

    invoke-direct {v6, v7, v14, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v6, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v5, Ly64;

    iget-object v6, v0, Lu64;->l:Ljava/util/List;

    invoke-direct {v5, v6, v11, v2, v14}, Ly64;-><init>(Ljava/util/List;Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v6, 0x445d45bf

    invoke-direct {v2, v6, v14, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    iget-object v0, v0, Lu64;->n:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lf9;

    const/16 v2, 0x1d

    invoke-direct {v0, v9, v2}, Lf9;-><init>(Lex4;B)V

    new-instance v2, Lyd1;

    const v5, -0x18e6ffe8

    invoke-direct {v2, v5, v14, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_5
    :goto_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
