.class public final synthetic Lgz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzp3;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lfu;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/HashSet;

.field public final synthetic h:Ljava/util/HashMap;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(ZLzp3;Lyd1;Lfu;Ljava/util/Set;Ljava/util/List;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgz2;->a:Z

    iput-object p2, p0, Lgz2;->b:Lzp3;

    iput-object p3, p0, Lgz2;->c:Lyd1;

    iput-object p4, p0, Lgz2;->d:Lfu;

    iput-object p5, p0, Lgz2;->e:Ljava/util/Set;

    iput-object p6, p0, Lgz2;->f:Ljava/util/List;

    iput-object p7, p0, Lgz2;->g:Ljava/util/HashSet;

    iput-object p8, p0, Lgz2;->h:Ljava/util/HashMap;

    iput-object p9, p0, Lgz2;->j:Ljava/util/ArrayList;

    iput-boolean p10, p0, Lgz2;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v10, p2

    check-cast v10, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v10, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lgz2;->a:Z

    if-eqz v2, :cond_3

    const/high16 v3, 0x41800000    # 16.0f

    goto :goto_2

    :cond_3
    const/high16 v3, 0x41e00000    # 28.0f

    :goto_2
    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v6, 0x43a00000    # 320.0f

    invoke-static {v3, v4, v1, v6}, Ljf0;->a(FFFF)F

    move-result v1

    float-to-int v1, v1

    if-lt v1, v5, :cond_4

    move v5, v1

    :cond_4
    sget-object v1, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v4, v6}, Ln79;->c(FFFFI)Led5;

    move-result-object v4

    invoke-virtual {v10, v2}, Lir2;->j(Z)Z

    move-result v6

    invoke-virtual {v10, v3}, Lir2;->f(F)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Lgz2;->c:Lyd1;

    invoke-virtual {v10, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-object v12, v0, Lgz2;->d:Lfu;

    invoke-virtual {v10, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-object v13, v0, Lgz2;->e:Ljava/util/Set;

    invoke-virtual {v10, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-object v14, v0, Lgz2;->f:Ljava/util/List;

    invoke-virtual {v10, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-object v8, v0, Lgz2;->g:Ljava/util/HashSet;

    invoke-virtual {v10, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    iget-object v9, v0, Lgz2;->h:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    iget-object v15, v0, Lgz2;->j:Ljava/util/ArrayList;

    invoke-virtual {v10, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v10, v5}, Lir2;->g(I)Z

    move-result v11

    or-int/2addr v6, v11

    iget-boolean v11, v0, Lgz2;->k:Z

    invoke-virtual {v10, v11}, Lir2;->j(Z)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 p1, v1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_5

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v1, v6, :cond_6

    :cond_5
    move/from16 v17, v11

    new-instance v11, Liz2;

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v16, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v11 .. v22}, Liz2;-><init>(Lfu;Ljava/util/Set;Ljava/util/List;Ljava/util/ArrayList;IZZFLyd1;Ljava/util/HashSet;Ljava/util/HashMap;)V

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v11

    :cond_6
    move-object v9, v1

    check-cast v9, Lyp2;

    const/16 v11, 0x186

    const/16 v12, 0xf8

    iget-object v3, v0, Lgz2;->b:Lzp3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lir2;->X()V

    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
