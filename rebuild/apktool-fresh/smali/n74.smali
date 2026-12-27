.class public final synthetic Ln74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lf6;

.field public final synthetic j:Lmp2;

.field public final synthetic k:Lmp2;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:F

.field public final synthetic n:Lpr6;

.field public final synthetic p:Lmp2;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lop2;

.field public final synthetic s:Lap4;

.field public final synthetic t:Lly4;

.field public final synthetic v:Ljg5;

.field public final synthetic w:Lly4;

.field public final synthetic x:Lop2;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lly4;Lly4;Lly4;Lly4;FLjava/util/LinkedHashMap;Lly4;Lf6;Lmp2;Lmp2;Landroid/content/Context;FLpr6;Lmp2;Ljava/util/List;Lop2;Lap4;Lly4;Ljg5;Lly4;Lop2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln74;->a:Lly4;

    iput-object p2, p0, Ln74;->b:Lly4;

    iput-object p3, p0, Ln74;->c:Lly4;

    iput-object p4, p0, Ln74;->d:Lly4;

    iput p5, p0, Ln74;->e:F

    iput-object p6, p0, Ln74;->f:Ljava/util/LinkedHashMap;

    iput-object p7, p0, Ln74;->g:Lly4;

    iput-object p8, p0, Ln74;->h:Lf6;

    iput-object p9, p0, Ln74;->j:Lmp2;

    iput-object p10, p0, Ln74;->k:Lmp2;

    iput-object p11, p0, Ln74;->l:Landroid/content/Context;

    iput p12, p0, Ln74;->m:F

    iput-object p13, p0, Ln74;->n:Lpr6;

    iput-object p14, p0, Ln74;->p:Lmp2;

    iput-object p15, p0, Ln74;->q:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Ln74;->r:Lop2;

    move-object/from16 p1, p17

    iput-object p1, p0, Ln74;->s:Lap4;

    move-object/from16 p1, p18

    iput-object p1, p0, Ln74;->t:Lly4;

    move-object/from16 p1, p19

    iput-object p1, p0, Ln74;->v:Ljg5;

    move-object/from16 p1, p20

    iput-object p1, p0, Ln74;->w:Lly4;

    move-object/from16 p1, p21

    iput-object p1, p0, Ln74;->x:Lop2;

    move/from16 p1, p22

    iput-boolean p1, p0, Ln74;->y:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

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

    invoke-virtual {v7, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lgr7;

    iget-object v11, v0, Ln74;->a:Lly4;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo13;

    iget-object v12, v0, Ln74;->b:Lly4;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme5;

    iget-object v10, v0, Ln74;->c:Lly4;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v3, v4}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_1

    new-instance v2, Lqu3;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lqu3;-><init>(B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lop2;

    new-instance v8, Lq74;

    iget-object v9, v0, Ln74;->d:Lly4;

    iget v13, v0, Ln74;->e:F

    iget-object v14, v0, Ln74;->f:Ljava/util/LinkedHashMap;

    iget-object v15, v0, Ln74;->g:Lly4;

    iget-object v3, v0, Ln74;->h:Lf6;

    iget-object v4, v0, Ln74;->j:Lmp2;

    iget-object v5, v0, Ln74;->k:Lmp2;

    iget-object v6, v0, Ln74;->l:Landroid/content/Context;

    move-object/from16 p1, v1

    iget v1, v0, Ln74;->m:F

    move/from16 v20, v1

    iget-object v1, v0, Ln74;->n:Lpr6;

    move-object/from16 v21, v1

    iget-object v1, v0, Ln74;->p:Lmp2;

    move-object/from16 v22, v1

    iget-object v1, v0, Ln74;->q:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, Ln74;->r:Lop2;

    move-object/from16 v24, v1

    iget-object v1, v0, Ln74;->s:Lap4;

    move-object/from16 v25, v1

    iget-object v1, v0, Ln74;->t:Lly4;

    move-object/from16 v26, v1

    iget-object v1, v0, Ln74;->v:Ljg5;

    move-object/from16 v27, v1

    iget-object v1, v0, Ln74;->w:Lly4;

    move-object/from16 v28, v1

    iget-object v1, v0, Ln74;->x:Lop2;

    iget-boolean v0, v0, Ln74;->y:Z

    move/from16 v30, v0

    move-object/from16 v29, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v8 .. v30}, Lq74;-><init>(Lly4;Lly4;Lly4;Lly4;FLjava/util/LinkedHashMap;Lly4;Lf6;Lmp2;Lmp2;Landroid/content/Context;FLpr6;Lmp2;Ljava/util/List;Lop2;Lap4;Lly4;Ljg5;Lly4;Lop2;Z)V

    const v0, -0x56ba73cb

    invoke-static {v0, v8, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const v8, 0x186180

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "page"

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lru4;->b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
