.class public final synthetic Lo62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lvj2;

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lvj2;

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Llk3;

.field public final synthetic h:Lwd1;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lyd1;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lvj2;

.field public final synthetic n:Lvj2;

.field public final synthetic p:Lvj2;

.field public final synthetic q:Luu2;

.field public final synthetic r:Lde0;

.field public final synthetic s:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lvj2;Lvj2;Lvj2;Lvj2;FLjava/util/LinkedHashMap;Llk3;Lwd1;Lvj2;Lyd1;Ljava/util/List;Lvj2;Lvj2;Lvj2;Luu2;Lde0;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo62;->a:Lvj2;

    iput-object p2, p0, Lo62;->b:Lvj2;

    iput-object p3, p0, Lo62;->c:Lvj2;

    iput-object p4, p0, Lo62;->d:Lvj2;

    iput p5, p0, Lo62;->e:F

    iput-object p6, p0, Lo62;->f:Ljava/util/LinkedHashMap;

    iput-object p7, p0, Lo62;->g:Llk3;

    iput-object p8, p0, Lo62;->h:Lwd1;

    iput-object p9, p0, Lo62;->j:Lvj2;

    iput-object p10, p0, Lo62;->k:Lyd1;

    iput-object p11, p0, Lo62;->l:Ljava/util/List;

    iput-object p12, p0, Lo62;->m:Lvj2;

    iput-object p13, p0, Lo62;->n:Lvj2;

    iput-object p14, p0, Lo62;->p:Lvj2;

    iput-object p15, p0, Lo62;->q:Luu2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lo62;->r:Lde0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lo62;->s:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v7, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lp74;

    iget-object v11, v0, Lo62;->a:Lvj2;

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk1;

    iget-object v12, v0, Lo62;->b:Lvj2;

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Let2;

    iget-object v10, v0, Lo62;->c:Lvj2;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v3, v4}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_1

    new-instance v2, Lkx1;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lkx1;-><init>(B)V

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lyd1;

    new-instance v8, Lx62;

    iget-object v9, v0, Lo62;->d:Lvj2;

    iget v13, v0, Lo62;->e:F

    iget-object v14, v0, Lo62;->f:Ljava/util/LinkedHashMap;

    iget-object v15, v0, Lo62;->g:Llk3;

    iget-object v3, v0, Lo62;->h:Lwd1;

    iget-object v4, v0, Lo62;->j:Lvj2;

    iget-object v5, v0, Lo62;->k:Lyd1;

    iget-object v6, v0, Lo62;->l:Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v0, Lo62;->m:Lvj2;

    move-object/from16 v20, v1

    iget-object v1, v0, Lo62;->n:Lvj2;

    move-object/from16 v21, v1

    iget-object v1, v0, Lo62;->p:Lvj2;

    move-object/from16 v22, v1

    iget-object v1, v0, Lo62;->q:Luu2;

    move-object/from16 v23, v1

    iget-object v1, v0, Lo62;->r:Lde0;

    iget-object v0, v0, Lo62;->s:Lyd1;

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v8 .. v25}, Lx62;-><init>(Lvj2;Lvj2;Lvj2;Lvj2;FLjava/util/LinkedHashMap;Llk3;Lwd1;Lvj2;Lyd1;Ljava/util/List;Lvj2;Lvj2;Lvj2;Luu2;Lde0;Lyd1;)V

    const v0, -0x56ba73cb

    invoke-static {v0, v8, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v8, 0x186180

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "page"

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lru2;->b(Ljava/lang/Object;Lug2;Lyd1;Le20;Ljava/lang/String;Lyd1;Lxj0;Lgf1;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_1
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
