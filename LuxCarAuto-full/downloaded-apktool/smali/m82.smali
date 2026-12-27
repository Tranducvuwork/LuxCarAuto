.class public final Lm82;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Lde0;

.field public f:Landroid/content/Context;

.field public g:Lvj2;

.field public h:Lvj2;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lde0;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lvj2;

.field public final synthetic p:Lvj2;

.field public final synthetic q:Lvj2;


# direct methods
.method public constructor <init>(Lde0;Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lco0;)V
    .locals 0

    iput-object p1, p0, Lm82;->l:Lde0;

    iput-object p2, p0, Lm82;->m:Landroid/content/Context;

    iput-object p3, p0, Lm82;->n:Lvj2;

    iput-object p4, p0, Lm82;->p:Lvj2;

    iput-object p5, p0, Lm82;->q:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lm82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lm82;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lm82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Lm82;

    iget-object v4, p0, Lm82;->p:Lvj2;

    iget-object v5, p0, Lm82;->q:Lvj2;

    iget-object v1, p0, Lm82;->l:Lde0;

    iget-object v2, p0, Lm82;->m:Landroid/content/Context;

    iget-object v3, p0, Lm82;->n:Lvj2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lm82;-><init>(Lde0;Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lco0;)V

    iput-object p2, v0, Lm82;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lm82;->k:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-boolean v0, p0, Lm82;->j:Z

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lm82;->m:Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lm82;->h:Lvj2;

    iget-object v3, p0, Lm82;->g:Lvj2;

    iget-object v5, p0, Lm82;->f:Landroid/content/Context;

    iget-object v6, p0, Lm82;->e:Lde0;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, p0, Lm82;->p:Lvj2;

    iget-object v6, p0, Lm82;->l:Lde0;

    iget-object p1, p0, Lm82;->n:Lvj2;

    :try_start_1
    sget-object v5, Llx0;->a:Lvu0;

    sget-object v5, Lyt0;->c:Lyt0;

    new-instance v7, Lcn;

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-direct {v7, v2, v4, v8, v9}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-object v4, p0, Lm82;->k:Ljava/lang/Object;

    iput-object v6, p0, Lm82;->e:Lde0;

    iput-object v2, p0, Lm82;->f:Landroid/content/Context;

    iput-object p1, p0, Lm82;->g:Lvj2;

    iput-object v0, p0, Lm82;->h:Lvj2;

    iput-boolean v3, p0, Lm82;->j:Z

    invoke-static {v5, v7, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, Lmp0;->a:Lmp0;

    if-ne v3, v5, :cond_2

    return-object v5

    :cond_2
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    move-object v5, v2

    :goto_0
    :try_start_2
    check-cast p1, Lzd0;

    invoke-virtual {v6, p1}, Lde0;->c(Lzd0;)Lce0;

    invoke-virtual {v6}, Lde0;->a()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v6, Ls82;->a:Lgx3;

    invoke-interface {v3, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, Lfe0;->b(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v3, Lsa3;

    invoke-direct {v3, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v3, Ls82;->a:Lgx3;

    instance-of v3, p1, Lcom/carluxury/auto/cert/CertificateDownload$Unavailable;

    if-eqz v3, :cond_3

    const-string p1, "https://github.com/iscle/android-auto-certificates"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f1003fa

    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move-object v4, p1

    goto :goto_3

    :cond_3
    instance-of v3, p1, Lcom/carluxury/auto/cert/CertificateDownload$Invalid;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f1003f8

    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    instance-of v3, p1, Ljava/io/IOException;

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f1003f9

    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object v4, v2

    :cond_8
    :goto_3
    sget-object p1, Ls82;->a:Lgx3;

    invoke-interface {v0, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lm82;->q:Lvj2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
