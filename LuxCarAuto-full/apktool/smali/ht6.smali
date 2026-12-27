.class public final Lht6;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lje5;

.field public final synthetic d:Lmy6;

.field public final synthetic e:Lam1;

.field public final synthetic f:Lfu;

.field public final synthetic g:Lt97;

.field public final synthetic h:Lex4;

.field public final synthetic j:Loy6;

.field public final synthetic k:Lmy6;

.field public final synthetic l:Lex4;

.field public final synthetic m:Lex4;

.field public final synthetic n:Lex4;

.field public final synthetic p:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lje5;Lmy6;Lam1;Lfu;Lt97;Lex4;Loy6;Lmy6;Lex4;Lex4;Lex4;Ljava/util/HashMap;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lht6;->c:Lje5;

    iput-object p2, p0, Lht6;->d:Lmy6;

    iput-object p3, p0, Lht6;->e:Lam1;

    iput-object p4, p0, Lht6;->f:Lfu;

    iput-object p5, p0, Lht6;->g:Lt97;

    iput-object p6, p0, Lht6;->h:Lex4;

    iput-object p7, p0, Lht6;->j:Loy6;

    iput-object p8, p0, Lht6;->k:Lmy6;

    iput-object p9, p0, Lht6;->l:Lex4;

    iput-object p10, p0, Lht6;->m:Lex4;

    iput-object p11, p0, Lht6;->n:Lex4;

    iput-object p12, p0, Lht6;->p:Ljava/util/HashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 14

    new-instance v0, Lht6;

    iget-object v11, p0, Lht6;->n:Lex4;

    iget-object v12, p0, Lht6;->p:Ljava/util/HashMap;

    iget-object v1, p0, Lht6;->c:Lje5;

    iget-object v2, p0, Lht6;->d:Lmy6;

    iget-object v3, p0, Lht6;->e:Lam1;

    iget-object v4, p0, Lht6;->f:Lfu;

    iget-object v5, p0, Lht6;->g:Lt97;

    iget-object v6, p0, Lht6;->h:Lex4;

    iget-object v7, p0, Lht6;->j:Loy6;

    iget-object v8, p0, Lht6;->k:Lmy6;

    iget-object v9, p0, Lht6;->l:Lex4;

    iget-object v10, p0, Lht6;->m:Lex4;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lht6;-><init>(Lje5;Lmy6;Lam1;Lfu;Lt97;Lex4;Loy6;Lmy6;Lex4;Lex4;Lex4;Ljava/util/HashMap;Lnk1;)V

    iput-object p1, v0, Lht6;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lht6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lht6;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lht6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lht6;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lam1;

    iget-boolean v1, v0, Lht6;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v1, Lw65;

    const/16 v4, 0x16

    iget-object v5, v0, Lht6;->c:Lje5;

    iget-object v6, v0, Lht6;->d:Lmy6;

    invoke-direct {v1, v5, v6, v4}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v1

    move-object v4, v2

    new-instance v2, Lgt6;

    iget-object v14, v0, Lht6;->p:Ljava/util/HashMap;

    iget-object v15, v0, Lht6;->c:Lje5;

    iget-object v3, v0, Lht6;->d:Lmy6;

    move-object v6, v4

    iget-object v4, v0, Lht6;->e:Lam1;

    iget-object v5, v0, Lht6;->f:Lfu;

    move-object v9, v6

    iget-object v6, v0, Lht6;->g:Lt97;

    iget-object v7, v0, Lht6;->h:Lex4;

    move-object v11, v9

    iget-object v9, v0, Lht6;->j:Loy6;

    iget-object v10, v0, Lht6;->k:Lmy6;

    move-object v13, v11

    iget-object v11, v0, Lht6;->l:Lex4;

    iget-object v12, v0, Lht6;->m:Lex4;

    move-object/from16 v17, v13

    iget-object v13, v0, Lht6;->n:Lex4;

    move-object/from16 p1, v1

    move-object/from16 v1, v17

    invoke-direct/range {v2 .. v15}, Lgt6;-><init>(Lmy6;Lam1;Lfu;Lt97;Lex4;Lam1;Loy6;Lmy6;Lex4;Lex4;Lex4;Ljava/util/HashMap;Lje5;)V

    iput-object v1, v0, Lht6;->b:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lht6;->a:Z

    move-object/from16 v1, p1

    invoke-virtual {v1, v2, v0}, Lbv1;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
