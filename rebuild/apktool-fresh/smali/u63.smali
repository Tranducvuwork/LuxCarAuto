.class public final Lu63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lv63;

.field public c:Ljava/lang/Object;

.field public d:Lt88;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/Map;

.field public g:Lak1;

.field public h:Lak1;

.field public i:Lak1;

.field public j:Lay6;

.field public k:Lrg6;

.field public l:Lrw5;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lu63;->a:Landroid/content/Context;

    .line 60
    sget-object p1, Lv63;->f:Lv63;

    iput-object p1, p0, Lu63;->b:Lv63;

    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lu63;->c:Ljava/lang/Object;

    .line 62
    iput-object p1, p0, Lu63;->d:Lt88;

    .line 63
    iput-object p1, p0, Lu63;->e:Ljava/lang/String;

    .line 64
    sget-object v0, Lr82;->a:Lr82;

    iput-object v0, p0, Lu63;->f:Ljava/util/Map;

    .line 65
    iput-object p1, p0, Lu63;->g:Lak1;

    .line 66
    iput-object p1, p0, Lu63;->h:Lak1;

    .line 67
    iput-object p1, p0, Lu63;->i:Lak1;

    .line 68
    iput-object p1, p0, Lu63;->j:Lay6;

    .line 69
    iput-object p1, p0, Lu63;->k:Lrg6;

    .line 70
    iput-object p1, p0, Lu63;->l:Lrw5;

    .line 71
    sget-object p1, Lzd2;->b:Lzd2;

    iput-object p1, p0, Lu63;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx63;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu63;->a:Landroid/content/Context;

    iget-object p2, p1, Lx63;->r:Lv63;

    iput-object p2, p0, Lu63;->b:Lv63;

    iget-object p2, p1, Lx63;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu63;->c:Ljava/lang/Object;

    iget-object p2, p1, Lx63;->c:Lt88;

    iput-object p2, p0, Lu63;->d:Lt88;

    iget-object p2, p1, Lx63;->d:Ljava/lang/String;

    iput-object p2, p0, Lu63;->e:Ljava/lang/String;

    iget-object p2, p1, Lx63;->e:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lu63;->f:Ljava/util/Map;

    iget-object p2, p1, Lx63;->q:Lw63;

    iget-object v0, p2, Lw63;->a:Lak1;

    iput-object v0, p0, Lu63;->g:Lak1;

    iget-object v0, p2, Lw63;->b:Lak1;

    iput-object v0, p0, Lu63;->h:Lak1;

    iget-object v0, p2, Lw63;->c:Lak1;

    iput-object v0, p0, Lu63;->i:Lak1;

    iget-object v0, p2, Lw63;->d:Lay6;

    iput-object v0, p0, Lu63;->j:Lay6;

    iget-object v0, p2, Lw63;->e:Lrg6;

    iput-object v0, p0, Lu63;->k:Lrg6;

    iget-object p2, p2, Lw63;->f:Lrw5;

    iput-object p2, p0, Lu63;->l:Lrw5;

    iget-object p1, p1, Lx63;->p:Lzd2;

    iput-object p1, p0, Lu63;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lx63;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lu63;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Ln65;->a:Ln65;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, Lu63;->d:Lt88;

    iget-object v6, v0, Lu63;->e:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Lu63;->f:Ljava/util/Map;

    invoke-static {v2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lls7;->j(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lq39;->e(Ljava/util/Map;)Ljava/util/Map;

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

    iget-object v1, v0, Lu63;->b:Lv63;

    iget-object v8, v1, Lv63;->a:Lxf2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lu63;->b:Lv63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lu63;->b:Lv63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lu63;->g:Lak1;

    if-nez v1, :cond_2

    iget-object v1, v0, Lu63;->b:Lv63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ln82;->a:Ln82;

    :cond_2
    move-object v9, v1

    iget-object v1, v0, Lu63;->h:Lak1;

    if-nez v1, :cond_3

    iget-object v1, v0, Lu63;->b:Lv63;

    iget-object v1, v1, Lv63;->b:Lak1;

    :cond_3
    move-object v10, v1

    iget-object v1, v0, Lu63;->i:Lak1;

    if-nez v1, :cond_4

    iget-object v1, v0, Lu63;->b:Lv63;

    iget-object v1, v1, Lv63;->c:Lak1;

    :cond_4
    move-object v11, v1

    iget-object v1, v0, Lu63;->j:Lay6;

    if-nez v1, :cond_5

    iget-object v1, v0, Lu63;->b:Lv63;

    iget-object v1, v1, Lv63;->d:Lay6;

    :cond_5
    move-object v15, v1

    iget-object v1, v0, Lu63;->k:Lrg6;

    if-nez v1, :cond_6

    iget-object v1, v0, Lu63;->b:Lv63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrg6;->b:Lrg6;

    :cond_6
    move-object/from16 v16, v1

    iget-object v1, v0, Lu63;->l:Lrw5;

    if-nez v1, :cond_7

    iget-object v1, v0, Lu63;->b:Lv63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrw5;->a:Lrw5;

    :cond_7
    move-object/from16 v17, v1

    iget-object v1, v0, Lu63;->m:Ljava/lang/Object;

    instance-of v2, v1, Lxd2;

    if-eqz v2, :cond_8

    check-cast v1, Lxd2;

    new-instance v2, Lzd2;

    iget-object v1, v1, Lxd2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lq39;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, Lzd2;-><init>(Ljava/util/Map;)V

    :goto_2
    move-object/from16 v18, v2

    goto :goto_3

    :cond_8
    instance-of v2, v1, Lzd2;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lzd2;

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lu63;->g:Lak1;

    iget-object v2, v0, Lu63;->h:Lak1;

    iget-object v3, v0, Lu63;->i:Lak1;

    iget-object v12, v0, Lu63;->j:Lay6;

    iget-object v13, v0, Lu63;->k:Lrg6;

    iget-object v14, v0, Lu63;->l:Lrw5;

    new-instance v19, Lw63;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    invoke-direct/range {v19 .. v25}, Lw63;-><init>(Lak1;Lak1;Lak1;Lay6;Lrg6;Lrw5;)V

    iget-object v1, v0, Lu63;->b:Lv63;

    new-instance v2, Lx63;

    iget-object v3, v0, Lu63;->a:Landroid/content/Context;

    sget-object v12, Lko0;->c:Lko0;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v20, v1

    invoke-direct/range {v2 .. v20}, Lx63;-><init>(Landroid/content/Context;Ljava/lang/Object;Lt88;Ljava/lang/String;Ljava/util/Map;Lxf2;Lak1;Lak1;Lak1;Lko0;Lko0;Lko0;Lay6;Lrg6;Lrw5;Lzd2;Lw63;Lv63;)V

    return-object v2

    :cond_9
    invoke-static {}, Ldf6;->s()V

    return-object v3

    :cond_a
    invoke-static {}, Ldf6;->s()V

    return-object v3
.end method
