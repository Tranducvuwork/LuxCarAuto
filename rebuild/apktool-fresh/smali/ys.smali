.class public final Lys;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Li58;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lar;

.field public final synthetic j:Lez7;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lj8;

.field public final synthetic m:Lf76;


# direct methods
.method public constructor <init>(Lar;Lez7;Ljava/util/List;Lj8;Lf76;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lys;->h:Lar;

    iput-object p2, p0, Lys;->j:Lez7;

    iput-object p3, p0, Lys;->k:Ljava/util/List;

    iput-object p4, p0, Lys;->l:Lj8;

    iput-object p5, p0, Lys;->m:Lf76;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lys;

    iget-object v4, p0, Lys;->l:Lj8;

    iget-object v5, p0, Lys;->m:Lf76;

    iget-object v1, p0, Lys;->h:Lar;

    iget-object v2, p0, Lys;->j:Lez7;

    iget-object v3, p0, Lys;->k:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lys;-><init>(Lar;Lez7;Ljava/util/List;Lj8;Lf76;Lyi1;)V

    iput-object p1, v0, Lys;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lys;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lys;->g:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-byte v0, p0, Lys;->f:B

    sget-object v1, Lq82;->a:Lq82;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lys;->e:Li58;

    iget-object v2, p0, Lys;->d:Ljava/lang/String;

    iget-object v4, p0, Lys;->c:Ljava/util/List;

    check-cast v4, Llk1;

    iget-object v4, p0, Lys;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lys;->a:Ljava/lang/Object;

    check-cast v5, Lez7;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lys;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, Lys;->b:Ljava/lang/Object;

    check-cast v6, Lez7;

    iget-object v7, p0, Lys;->a:Ljava/lang/Object;

    check-cast v7, Lar;

    :try_start_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v7, p0, Lys;->h:Lar;

    iget-object p1, p0, Lys;->j:Lez7;

    iget-object v0, p0, Lys;->k:Ljava/util/List;

    :try_start_2
    sget-object v6, Lu97;->a:Lu97;

    iget-object v8, v7, Lar;->c:Lxi1;

    iget-object v9, p1, Lez7;->a:Ljava/lang/String;

    iput-object v4, p0, Lys;->g:Ljava/lang/Object;

    iput-object v7, p0, Lys;->a:Ljava/lang/Object;

    iput-object p1, p0, Lys;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iput-object v10, p0, Lys;->c:Ljava/util/List;

    iput-byte v3, p0, Lys;->f:B

    invoke-static {v9}, Lu97;->a(Ljava/lang/String;)Lk97;

    move-result-object v10

    if-eqz v10, :cond_3

    move-object v6, v10

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v8, v9}, Lu97;->c(Lxi1;Ljava/lang/String;)Lrv1;

    move-result-object v6

    invoke-interface {v6, p0}, Lrv1;->r(Lyi1;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-eq v6, v5, :cond_5

    move-object v11, v6

    move-object v6, p1

    move-object p1, v11

    :goto_1
    check-cast p1, Lk97;

    iget-object v7, v7, Lar;->z:Lxp5;

    invoke-virtual {v7, p1}, Lxp5;->b(Lk97;)Luf5;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v1

    goto :goto_3

    :cond_4
    iget-object v7, p1, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Lzp0;

    iget-object p1, p1, Luf5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v8, Lti8;->a:Lti8;

    invoke-static {v7, p1}, Lti8;->c(Lzp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v7, Llp7;->a:Ljava/util/HashMap;

    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_7

    sget-object v7, Li58;->a:Li58;

    sget-object v8, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    iput-object v4, p0, Lys;->g:Ljava/lang/Object;

    iput-object v6, p0, Lys;->a:Ljava/lang/Object;

    iput-object v0, p0, Lys;->b:Ljava/lang/Object;

    iput-object v4, p0, Lys;->c:Ljava/util/List;

    iput-object p1, p0, Lys;->d:Ljava/lang/String;

    iput-object v7, p0, Lys;->e:Li58;

    iput-byte v2, p0, Lys;->f:B

    sget-object v2, Lr82;->a:Lr82;

    invoke-static {p1, v2, p0}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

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

    invoke-static {p1}, Li58;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object p1, Llp7;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v4

    move-object v6, v5

    :cond_7
    invoke-static {v6, v7, v0}, Lzs;->a(Lez7;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    nop

    instance-of v0, p1, Lpa6;

    if-nez v0, :cond_8

    move-object v1, p1

    :cond_8
    move-object p1, v1

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Lys;->m:Lf76;

    iget v0, p1, Lf76;->a:I

    add-int/2addr v0, v3

    iput v0, p1, Lf76;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lys;->l:Lj8;

    invoke-virtual {p0, p1}, Lj8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
