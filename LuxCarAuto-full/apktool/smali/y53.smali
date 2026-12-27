.class public final Ly53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lz53;

.field public c:Ljava/lang/Object;

.field public d:Lw48;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/Map;

.field public g:Lql1;

.field public h:Lql1;

.field public i:Lql1;

.field public j:Lfv6;

.field public k:Lvd6;

.field public l:Lpt5;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Ly53;->a:Landroid/content/Context;

    .line 60
    sget-object p1, Lz53;->f:Lz53;

    iput-object p1, p0, Ly53;->b:Lz53;

    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Ly53;->c:Ljava/lang/Object;

    .line 62
    iput-object p1, p0, Ly53;->d:Lw48;

    .line 63
    iput-object p1, p0, Ly53;->e:Ljava/lang/String;

    .line 64
    sget-object v0, Ld92;->a:Ld92;

    iput-object v0, p0, Ly53;->f:Ljava/util/Map;

    .line 65
    iput-object p1, p0, Ly53;->g:Lql1;

    .line 66
    iput-object p1, p0, Ly53;->h:Lql1;

    .line 67
    iput-object p1, p0, Ly53;->i:Lql1;

    .line 68
    iput-object p1, p0, Ly53;->j:Lfv6;

    .line 69
    iput-object p1, p0, Ly53;->k:Lvd6;

    .line 70
    iput-object p1, p0, Ly53;->l:Lpt5;

    .line 71
    sget-object p1, Lle2;->b:Lle2;

    iput-object p1, p0, Ly53;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb63;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly53;->a:Landroid/content/Context;

    iget-object p2, p1, Lb63;->r:Lz53;

    iput-object p2, p0, Ly53;->b:Lz53;

    iget-object p2, p1, Lb63;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly53;->c:Ljava/lang/Object;

    iget-object p2, p1, Lb63;->c:Lw48;

    iput-object p2, p0, Ly53;->d:Lw48;

    iget-object p2, p1, Lb63;->d:Ljava/lang/String;

    iput-object p2, p0, Ly53;->e:Ljava/lang/String;

    iget-object p2, p1, Lb63;->e:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Ly53;->f:Ljava/util/Map;

    iget-object p2, p1, Lb63;->q:La63;

    iget-object v0, p2, La63;->a:Lql1;

    iput-object v0, p0, Ly53;->g:Lql1;

    iget-object v0, p2, La63;->b:Lql1;

    iput-object v0, p0, Ly53;->h:Lql1;

    iget-object v0, p2, La63;->c:Lql1;

    iput-object v0, p0, Ly53;->i:Lql1;

    iget-object v0, p2, La63;->d:Lfv6;

    iput-object v0, p0, Ly53;->j:Lfv6;

    iget-object v0, p2, La63;->e:Lvd6;

    iput-object v0, p0, Ly53;->k:Lvd6;

    iget-object p2, p2, La63;->f:Lpt5;

    iput-object p2, p0, Ly53;->l:Lpt5;

    iget-object p1, p1, Lb63;->p:Lle2;

    iput-object p1, p0, Ly53;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lb63;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Ly53;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Li55;->a:Li55;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, Ly53;->d:Lw48;

    iget-object v6, v0, Ly53;->e:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Ly53;->f:Ljava/util/Map;

    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Luo7;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lv09;->f(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_1
    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_a

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    goto :goto_0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ly53;->b:Lz53;

    iget-object v8, v1, Lz53;->a:Lig2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ly53;->b:Lz53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ly53;->b:Lz53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ly53;->g:Lql1;

    if-nez v1, :cond_2

    iget-object v1, v0, Ly53;->b:Lz53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lz82;->a:Lz82;

    :cond_2
    move-object v9, v1

    iget-object v1, v0, Ly53;->h:Lql1;

    if-nez v1, :cond_3

    iget-object v1, v0, Ly53;->b:Lz53;

    iget-object v1, v1, Lz53;->b:Lql1;

    :cond_3
    move-object v10, v1

    iget-object v1, v0, Ly53;->i:Lql1;

    if-nez v1, :cond_4

    iget-object v1, v0, Ly53;->b:Lz53;

    iget-object v1, v1, Lz53;->c:Lql1;

    :cond_4
    move-object v11, v1

    iget-object v1, v0, Ly53;->j:Lfv6;

    if-nez v1, :cond_5

    iget-object v1, v0, Ly53;->b:Lz53;

    iget-object v1, v1, Lz53;->d:Lfv6;

    :cond_5
    move-object v15, v1

    iget-object v1, v0, Ly53;->k:Lvd6;

    if-nez v1, :cond_6

    iget-object v1, v0, Ly53;->b:Lz53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvd6;->b:Lvd6;

    :cond_6
    move-object/from16 v16, v1

    iget-object v1, v0, Ly53;->l:Lpt5;

    if-nez v1, :cond_7

    iget-object v1, v0, Ly53;->b:Lz53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpt5;->a:Lpt5;

    :cond_7
    move-object/from16 v17, v1

    iget-object v1, v0, Ly53;->m:Ljava/lang/Object;

    instance-of v2, v1, Lje2;

    if-eqz v2, :cond_8

    check-cast v1, Lje2;

    new-instance v2, Lle2;

    iget-object v1, v1, Lje2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lv09;->f(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, Lle2;-><init>(Ljava/util/Map;)V

    :goto_2
    move-object/from16 v18, v2

    goto :goto_3

    :cond_8
    instance-of v2, v1, Lle2;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lle2;

    goto :goto_2

    :goto_3
    iget-object v1, v0, Ly53;->g:Lql1;

    iget-object v2, v0, Ly53;->h:Lql1;

    iget-object v3, v0, Ly53;->i:Lql1;

    iget-object v12, v0, Ly53;->j:Lfv6;

    iget-object v13, v0, Ly53;->k:Lvd6;

    iget-object v14, v0, Ly53;->l:Lpt5;

    new-instance v19, La63;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    invoke-direct/range {v19 .. v25}, La63;-><init>(Lql1;Lql1;Lql1;Lfv6;Lvd6;Lpt5;)V

    iget-object v1, v0, Ly53;->b:Lz53;

    new-instance v2, Lb63;

    iget-object v3, v0, Ly53;->a:Landroid/content/Context;

    sget-object v12, Lwq0;->c:Lwq0;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v20, v1

    invoke-direct/range {v2 .. v20}, Lb63;-><init>(Landroid/content/Context;Ljava/lang/Object;Lw48;Ljava/lang/String;Ljava/util/Map;Lig2;Lql1;Lql1;Lql1;Lwq0;Lwq0;Lwq0;Lfv6;Lvd6;Lpt5;Lle2;La63;Lz53;)V

    return-object v2

    :cond_9
    invoke-static {}, Lid6;->s()V

    return-object v3

    :cond_a
    invoke-static {}, Lid6;->s()V

    return-object v3
.end method
