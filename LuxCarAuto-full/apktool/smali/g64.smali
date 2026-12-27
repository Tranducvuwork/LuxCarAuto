.class public final synthetic Lg64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lxo6;

.field public final synthetic j:Lwp2;

.field public final synthetic k:Lyp2;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lex4;

.field public final synthetic n:Lex4;

.field public final synthetic p:Lex4;

.field public final synthetic q:Lex4;

.field public final synthetic r:Ldf5;

.field public final synthetic s:Lo21;

.field public final synthetic t:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lex4;Lex4;Lex4;Lex4;FLjava/util/LinkedHashMap;Lex4;Lxo6;Lwp2;Lyp2;Ljava/util/List;Lex4;Lex4;Lex4;Lex4;Ldf5;Lo21;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg64;->a:Lex4;

    iput-object p2, p0, Lg64;->b:Lex4;

    iput-object p3, p0, Lg64;->c:Lex4;

    iput-object p4, p0, Lg64;->d:Lex4;

    iput p5, p0, Lg64;->e:F

    iput-object p6, p0, Lg64;->f:Ljava/util/LinkedHashMap;

    iput-object p7, p0, Lg64;->g:Lex4;

    iput-object p8, p0, Lg64;->h:Lxo6;

    iput-object p9, p0, Lg64;->j:Lwp2;

    iput-object p10, p0, Lg64;->k:Lyp2;

    iput-object p11, p0, Lg64;->l:Ljava/util/List;

    iput-object p12, p0, Lg64;->m:Lex4;

    iput-object p13, p0, Lg64;->n:Lex4;

    iput-object p14, p0, Lg64;->p:Lex4;

    iput-object p15, p0, Lg64;->q:Lex4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lg64;->r:Ldf5;

    move-object/from16 p1, p17

    iput-object p1, p0, Lg64;->s:Lo21;

    move-object/from16 p1, p18

    iput-object p1, p0, Lg64;->t:Lyp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lir2;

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

    invoke-virtual {v7, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lrn7;

    iget-object v11, v0, Lg64;->a:Lex4;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly03;

    iget-object v12, v0, Lg64;->b:Lex4;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd5;

    iget-object v10, v0, Lg64;->c:Lex4;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v3, v4}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_1

    new-instance v2, Ls54;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ls54;-><init>(B)V

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lyp2;

    new-instance v8, Lo64;

    iget-object v9, v0, Lg64;->d:Lex4;

    iget v13, v0, Lg64;->e:F

    iget-object v14, v0, Lg64;->f:Ljava/util/LinkedHashMap;

    iget-object v15, v0, Lg64;->g:Lex4;

    iget-object v3, v0, Lg64;->h:Lxo6;

    iget-object v4, v0, Lg64;->j:Lwp2;

    iget-object v5, v0, Lg64;->k:Lyp2;

    iget-object v6, v0, Lg64;->l:Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v0, Lg64;->m:Lex4;

    move-object/from16 v20, v1

    iget-object v1, v0, Lg64;->n:Lex4;

    move-object/from16 v21, v1

    iget-object v1, v0, Lg64;->p:Lex4;

    move-object/from16 v22, v1

    iget-object v1, v0, Lg64;->q:Lex4;

    move-object/from16 v23, v1

    iget-object v1, v0, Lg64;->r:Ldf5;

    move-object/from16 v24, v1

    iget-object v1, v0, Lg64;->s:Lo21;

    iget-object v0, v0, Lg64;->t:Lyp2;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v8 .. v26}, Lo64;-><init>(Lex4;Lex4;Lex4;Lex4;FLjava/util/LinkedHashMap;Lex4;Lxo6;Lwp2;Lyp2;Ljava/util/List;Lex4;Lex4;Lex4;Lex4;Ldf5;Lo21;Lyp2;)V

    const v0, -0x56ba73cb

    invoke-static {v0, v8, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x186180

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "page"

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lnt4;->b(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;Lir2;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lir2;->X()V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
