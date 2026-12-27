.class public final synthetic Lhs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lapp/tubehaus/data/PlaylistData;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;

.field public final synthetic l:Lex4;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Lex4;

.field public final synthetic p:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lapp/tubehaus/data/PlaylistData;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/util/ArrayList;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs3;->a:Lfu;

    iput-object p2, p0, Lhs3;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lhs3;->c:Ljava/lang/String;

    iput-object p4, p0, Lhs3;->d:Ljava/lang/String;

    iput-object p5, p0, Lhs3;->e:Ljava/util/List;

    iput-object p6, p0, Lhs3;->f:Lapp/tubehaus/data/PlaylistData;

    iput-object p7, p0, Lhs3;->g:Lex4;

    iput-object p8, p0, Lhs3;->h:Lex4;

    iput-object p9, p0, Lhs3;->j:Lex4;

    iput-object p10, p0, Lhs3;->k:Lex4;

    iput-object p11, p0, Lhs3;->l:Lex4;

    iput-object p12, p0, Lhs3;->m:Ljava/util/ArrayList;

    iput-object p13, p0, Lhs3;->n:Lex4;

    iput-object p14, p0, Lhs3;->p:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v10, p2

    check-cast v10, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v10, v8}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v2, v4, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v10, v6, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lhs3;->a:Lfu;

    iget-object v6, v2, Lfu;->b:Lz57;

    iget-object v6, v6, Lz57;->c:Lxg3;

    iget-object v6, v6, Lxg3;->e:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-boolean v6, v6, Lapp/tubehaus/data/Settings;->N:Z

    iget-object v12, v0, Lhs3;->b:Ljava/util/ArrayList;

    const-string v7, ""

    if-nez v6, :cond_3

    invoke-static {v12}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsv7;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lsv7;->b()Ljava/lang/String;

    move-result-object v7

    :cond_3
    iget-object v6, v0, Lhs3;->e:Ljava/util/List;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v5

    invoke-virtual {v10, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    iget-object v13, v0, Lhs3;->c:Ljava/lang/String;

    invoke-virtual {v10, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v11, :cond_4

    if-ne v14, v15, :cond_5

    :cond_4
    new-instance v14, Lks3;

    invoke-direct {v14, v6, v2, v13, v3}, Lks3;-><init>(Ljava/util/List;Lfu;Ljava/lang/String;B)V

    invoke-virtual {v10, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v14

    check-cast v3, Lwp2;

    invoke-virtual {v10, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v10, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_6

    if-ne v14, v15, :cond_7

    :cond_6
    new-instance v14, Lks3;

    invoke-direct {v14, v6, v2, v13, v5}, Lks3;-><init>(Ljava/util/List;Lfu;Ljava/lang/String;B)V

    invoke-virtual {v10, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v14

    check-cast v5, Lwp2;

    new-instance v11, Li9;

    move-object v14, v13

    iget-object v13, v0, Lhs3;->f:Lapp/tubehaus/data/PlaylistData;

    move-object v15, v14

    iget-object v14, v0, Lhs3;->g:Lex4;

    move-object/from16 v16, v15

    iget-object v15, v0, Lhs3;->h:Lex4;

    move/from16 p1, v4

    iget-object v4, v0, Lhs3;->j:Lex4;

    move/from16 p2, v1

    iget-object v1, v0, Lhs3;->k:Lex4;

    move-object/from16 v17, v1

    iget-object v1, v0, Lhs3;->l:Lex4;

    move-object/from16 v18, v1

    iget-object v1, v0, Lhs3;->m:Ljava/util/ArrayList;

    move-object/from16 v21, v1

    iget-object v1, v0, Lhs3;->n:Lex4;

    move-object/from16 v22, v1

    iget-object v1, v0, Lhs3;->p:Lex4;

    move-object/from16 v23, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v1, v16

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v23}, Li9;-><init>(Ljava/util/ArrayList;Lapp/tubehaus/data/PlaylistData;Lex4;Lex4;Lex4;Lex4;Lex4;Lfu;Ljava/util/List;Ljava/util/ArrayList;Lex4;Lex4;)V

    const v2, 0x371129e

    invoke-static {v2, v11, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/high16 v4, 0x380000

    shl-int/lit8 v6, p2, 0x12

    and-int/2addr v6, v4

    const/high16 v4, 0xc00000

    or-int v11, v6, v4

    iget-object v4, v0, Lhs3;->d:Ljava/lang/String;

    move v6, v9

    move-object v9, v2

    move-object v2, v7

    move-object v7, v5

    move v5, v6

    move-object v6, v3

    move-object v3, v1

    invoke-static/range {v2 .. v11}, Lal3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;ZLyd1;Lir2;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
