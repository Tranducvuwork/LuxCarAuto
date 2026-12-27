.class public final Luv;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Lh18;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lfu;

.field public final synthetic j:Lsv7;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lh6;

.field public final synthetic m:Lf46;


# direct methods
.method public constructor <init>(Lfu;Lsv7;Ljava/util/List;Lh6;Lf46;Lnk1;)V
    .locals 0

    iput-object p1, p0, Luv;->h:Lfu;

    iput-object p2, p0, Luv;->j:Lsv7;

    iput-object p3, p0, Luv;->k:Ljava/util/List;

    iput-object p4, p0, Luv;->l:Lh6;

    iput-object p5, p0, Luv;->m:Lf46;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    new-instance v0, Luv;

    iget-object v4, p0, Luv;->l:Lh6;

    iget-object v5, p0, Luv;->m:Lf46;

    iget-object v1, p0, Luv;->h:Lfu;

    iget-object v2, p0, Luv;->j:Lsv7;

    iget-object v3, p0, Luv;->k:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Luv;-><init>(Lfu;Lsv7;Ljava/util/List;Lh6;Lf46;Lnk1;)V

    iput-object p1, v0, Luv;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Luv;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Luv;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Luv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Luv;->g:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-byte v0, p0, Luv;->f:B

    sget-object v1, Lc92;->a:Lc92;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Luv;->e:Lh18;

    iget-object v2, p0, Luv;->d:Ljava/lang/String;

    iget-object v4, p0, Luv;->c:Ljava/util/List;

    check-cast v4, Lam1;

    iget-object v4, p0, Luv;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Luv;->a:Ljava/lang/Object;

    check-cast v5, Lsv7;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Luv;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, Luv;->b:Ljava/lang/Object;

    check-cast v6, Lsv7;

    iget-object v7, p0, Luv;->a:Ljava/lang/Object;

    check-cast v7, Lfu;

    :try_start_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v7, p0, Luv;->h:Lfu;

    iget-object p1, p0, Luv;->j:Lsv7;

    iget-object v0, p0, Luv;->k:Ljava/util/List;

    :try_start_2
    sget-object v6, Ln67;->a:Ln67;

    iget-object v8, v7, Lfu;->c:Lmk1;

    iget-object v9, p1, Lsv7;->a:Ljava/lang/String;

    iput-object v4, p0, Luv;->g:Ljava/lang/Object;

    iput-object v7, p0, Luv;->a:Ljava/lang/Object;

    iput-object p1, p0, Luv;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iput-object v10, p0, Luv;->c:Ljava/util/List;

    iput-byte v3, p0, Luv;->f:B

    invoke-static {v9}, Ln67;->a(Ljava/lang/String;)Ld67;

    move-result-object v10

    if-eqz v10, :cond_3

    move-object v6, v10

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v8, v9}, Ln67;->c(Lmk1;Ljava/lang/String;)Llx1;

    move-result-object v6

    invoke-interface {v6, p0}, Llx1;->r(Lnk1;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-eq v6, v5, :cond_5

    move-object v11, v6

    move-object v6, p1

    move-object p1, v11

    :goto_1
    check-cast p1, Ld67;

    iget-object v7, v7, Lfu;->z:Lzm5;

    invoke-virtual {v7, p1}, Lzm5;->b(Ld67;)Loe5;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v1

    goto :goto_3

    :cond_4
    iget-object v7, p1, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Lls0;

    iget-object p1, p1, Loe5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v8, Lye8;->a:Lye8;

    invoke-static {v7, p1}, Lye8;->c(Lls0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v7, Lul7;->a:Ljava/util/HashMap;

    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_7

    sget-object v7, Lh18;->a:Lh18;

    sget-object v8, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    iput-object v4, p0, Luv;->g:Ljava/lang/Object;

    iput-object v6, p0, Luv;->a:Ljava/lang/Object;

    iput-object v0, p0, Luv;->b:Ljava/lang/Object;

    iput-object v4, p0, Luv;->c:Ljava/util/List;

    iput-object p1, p0, Luv;->d:Ljava/lang/String;

    iput-object v7, p0, Luv;->e:Lh18;

    iput-byte v2, p0, Luv;->f:B

    sget-object v2, Ld92;->a:Ld92;

    invoke-static {p1, v2, p0}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v0

    move-object v5, v6

    move-object v0, v7

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lh18;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object p1, Lul7;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v4

    move-object v6, v5

    :cond_7
    invoke-static {v6, v7, v0}, Lvv;->a(Lsv7;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    nop

    instance-of v0, p1, Lp76;

    if-nez v0, :cond_8

    move-object v1, p1

    :cond_8
    move-object p1, v1

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Luv;->m:Lf46;

    iget v0, p1, Lf46;->a:I

    add-int/2addr v0, v3

    iput v0, p1, Lf46;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Luv;->l:Lh6;

    invoke-virtual {p0, p1}, Lh6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
