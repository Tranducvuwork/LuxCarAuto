.class public final Ln4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C:Lis2;

.field public static volatile D:Ln4;


# instance fields
.field public final A:Lq73;

.field public volatile B:J

.field public final a:Landroid/content/Context;

.field public final b:Lzo1;

.field public final c:Lr3;

.field public final d:Lbo0;

.field public final e:Lq73;

.field public final f:Lgu3;

.field public final g:Lq73;

.field public final h:Lgu3;

.field public final i:Lq73;

.field public volatile j:Ljava/lang/String;

.field public volatile k:Ljava/lang/String;

.field public final l:Lgu3;

.field public final m:Lq73;

.field public final n:Lgu3;

.field public final o:Lq73;

.field public final p:Landroid/content/SharedPreferences;

.field public q:Ltt3;

.field public final r:Le50;

.field public final s:Lgu3;

.field public final t:Lq73;

.field public final u:Lgu3;

.field public final v:Lq73;

.field public final w:Lgu3;

.field public final x:Lq73;

.field public volatile y:Ljava/lang/String;

.field public final z:Lgu3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lis2;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lis2;-><init>(B)V

    sput-object v0, Ln4;->C:Lis2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ln4;->a:Landroid/content/Context;

    new-instance v0, Lzo1;

    invoke-direct {v0, p1}, Lzo1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ln4;->b:Lzo1;

    new-instance v1, Lr3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lr3;-><init>(Landroid/content/Context;B)V

    iput-object v1, p0, Ln4;->c:Lr3;

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v1

    sget-object v3, Llx0;->a:Lvu0;

    invoke-static {v1, v3}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v1

    invoke-static {v1}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v1

    iput-object v1, p0, Ln4;->d:Lbo0;

    iget-object v0, v0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Lt6;

    sget-object v5, Lmm3;->a:Lio3;

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ldn0;->o(Ld81;I)Llm3;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v7

    iget-object v11, v0, Llm3;->d:Lcp0;

    iget-object v6, v0, Llm3;->a:Ld81;

    sget-object v0, Lop0;->a:Lop0;

    new-instance v4, Le11;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Le11;-><init>(Lnm3;Ld81;Ltj2;Ljava/lang/Object;Lco0;)V

    invoke-virtual {v1}, Lbo0;->s()Lcp0;

    move-result-object v1

    invoke-static {v1, v11, v10}, Ldn0;->v(Lcp0;Lcp0;Z)Lcp0;

    move-result-object v1

    if-eq v1, v3, :cond_0

    sget-object v5, Lpa;->Q:Lpa;

    invoke-interface {v1, v5}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {v1, v3}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v1

    :cond_0
    new-instance v3, Ltt3;

    invoke-direct {v3, v1, v10}, Lo0;-><init>(Lcp0;Z)V

    invoke-virtual {v3, v0, v3, v4}, Lo0;->k0(Lop0;Lo0;Lme1;)V

    new-instance v0, Lq73;

    invoke-direct {v0, v7, v3}, Lq73;-><init>(Lgu3;Ltt3;)V

    iput-object v0, p0, Ln4;->e:Lq73;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v1

    iput-object v1, p0, Ln4;->f:Lgu3;

    invoke-static {v1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v1

    iput-object v1, p0, Ln4;->g:Lq73;

    invoke-static {v8}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v1

    iput-object v1, p0, Ln4;->h:Lgu3;

    invoke-static {v1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v1

    iput-object v1, p0, Ln4;->i:Lq73;

    const-string v1, ""

    iput-object v1, p0, Ln4;->j:Ljava/lang/String;

    iput-object v1, p0, Ln4;->k:Ljava/lang/String;

    invoke-static {v8}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v1

    iput-object v1, p0, Ln4;->l:Lgu3;

    invoke-static {v1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v1

    iput-object v1, p0, Ln4;->m:Lq73;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v1

    iput-object v1, p0, Ln4;->n:Lgu3;

    invoke-static {v1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v1

    iput-object v1, p0, Ln4;->o:Lq73;

    const-string v1, "luxury_google"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ln4;->p:Landroid/content/SharedPreferences;

    const/4 p1, -0x1

    const/4 v1, 0x6

    invoke-static {p1, v1, v8}, Lit0;->j(IILx40;)Le50;

    move-result-object p1

    iput-object p1, p0, Ln4;->r:Le50;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p1

    iput-object p1, p0, Ln4;->s:Lgu3;

    invoke-static {p1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object p1

    iput-object p1, p0, Ln4;->t:Lq73;

    invoke-static {v8}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p1

    iput-object p1, p0, Ln4;->u:Lgu3;

    invoke-static {p1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object p1

    iput-object p1, p0, Ln4;->v:Lq73;

    invoke-static {v8}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p1

    iput-object p1, p0, Ln4;->w:Lgu3;

    invoke-static {p1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object p1

    iput-object p1, p0, Ln4;->x:Lq73;

    invoke-virtual {p0}, Ln4;->q()V

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p1

    iput-object p1, p0, Ln4;->z:Lgu3;

    invoke-static {p1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object p1

    iput-object p1, p0, Ln4;->A:Lq73;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsw3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ln4;->e:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    new-instance p0, Lv6;

    const-string p1, "unauthorized"

    invoke-direct {p0, p1}, Lv6;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance v1, Ls3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p1, v2}, Ls3;-><init>(Ln4;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {p0, v1, p2}, Ln4;->r(Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lsw3;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln4;->k:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Ln4;->l(ZLdo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ldo0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lw3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw3;

    iget v1, v0, Lw3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw3;

    invoke-direct {v0, p0, p2}, Lw3;-><init>(Ln4;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lw3;->d:Ljava/lang/Object;

    iget v1, v0, Lw3;->f:I

    const/4 v2, 0x1

    iget-object v3, p0, Ln4;->f:Lgu3;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p0, Ln4;->e:Lq73;

    iget-object p2, p2, Lq73;->a:Lgu3;

    invoke-virtual {p2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly8;

    if-eqz p2, :cond_3

    iget-object p2, p2, Ly8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p2, v8

    :goto_1
    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    move-object v6, p2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_5

    new-instance p0, Lv6;

    const-string p1, "unauthorized"

    invoke-direct {p0, p1}, Lv6;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, p2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    sget-object p2, Llx0;->a:Lvu0;

    sget-object p2, Lyt0;->c:Lyt0;

    new-instance v4, Lx3;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lx3;-><init>(Ln4;Ljava/lang/String;Ljava/lang/String;Lco0;B)V

    iput v2, v0, Lw3;->f:I

    invoke-static {p2, v4, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne p2, p0, :cond_6

    return-object p0

    :cond_6
    :goto_2
    :try_start_2
    check-cast p2, Lq3;

    instance-of p0, p2, Lp3;

    if-eqz p0, :cond_7

    iget-object p0, v5, Ln4;->l:Lgu3;

    check-cast p2, Lp3;

    iget-object p1, p2, Lp3;->a:Lorg/json/JSONObject;

    invoke-static {p1}, Ldn0;->x(Lorg/json/JSONObject;)Lo83;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lx6;->a:Lx6;

    goto :goto_3

    :cond_7
    instance-of p0, p2, Ln3;

    if-eqz p0, :cond_8

    new-instance p0, Lv6;

    check-cast p2, Ln3;

    iget-object p1, p2, Ln3;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lv6;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object p0, Lo3;->a:Lo3;

    invoke-static {p2, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lw6;->a:Lw6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p0

    :cond_9
    :try_start_3
    new-instance p0, Ljj0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0
.end method

.method public final d(Lwd1;Ldo0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ly3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly3;

    iget v1, v0, Ly3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly3;

    invoke-direct {v0, p0, p2}, Ly3;-><init>(Ln4;Ldo0;)V

    :goto_0
    iget-object p2, v0, Ly3;->d:Ljava/lang/Object;

    iget v1, v0, Ly3;->f:I

    const/4 v2, 0x1

    iget-object p0, p0, Ln4;->f:Lgu3;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    sget-object p2, Llx0;->a:Lvu0;

    sget-object p2, Lyt0;->c:Lyt0;

    new-instance v1, Lz3;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4}, Lz3;-><init>(Lwd1;Lco0;B)V

    iput v2, v0, Ly3;->f:I

    invoke-static {p2, v1, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lq3;

    instance-of p1, p2, Lp3;

    if-eqz p1, :cond_4

    sget-object p1, Lx6;->a:Lx6;

    goto :goto_2

    :cond_4
    instance-of p1, p2, Ln3;

    if-eqz p1, :cond_5

    new-instance p1, Lv6;

    check-cast p2, Ln3;

    iget-object p2, p2, Ln3;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lv6;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object p1, Lo3;->a:Lo3;

    invoke-static {p2, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lw6;->a:Lw6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1

    :cond_6
    :try_start_3
    new-instance p1, Ljj0;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method

.method public final e(Ldo0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, La4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La4;

    iget v1, v0, La4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, La4;

    invoke-direct {v0, p0, p1}, La4;-><init>(Ln4;Ldo0;)V

    :goto_0
    iget-object p1, v0, La4;->e:Ljava/lang/Object;

    iget v1, v0, La4;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, La4;->d:Ly6;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ln4;->e:Lq73;

    iget-object p1, p1, Lq73;->a:Lgu3;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8;

    if-eqz p1, :cond_4

    iget-object v4, p1, Ly8;->a:Ljava/lang/String;

    :cond_4
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    new-instance p0, Lv6;

    const-string p1, "unauthorized"

    invoke-direct {p0, p1}, Lv6;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_6
    new-instance p1, Lt3;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v4, v1}, Lt3;-><init>(Ln4;Ljava/lang/String;B)V

    iput v3, v0, La4;->g:I

    invoke-virtual {p0, p1, v0}, Ln4;->d(Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_1
    check-cast p1, Ly6;

    sget-object v1, Lx6;->a:Lx6;

    invoke-static {p1, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object p1, v0, La4;->d:Ly6;

    iput v2, v0, La4;->g:I

    iget-object p0, p0, Ln4;->b:Lzo1;

    invoke-virtual {p0, v0}, Lzo1;->h(Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    return-object p1
.end method

.method public final f(Ly8;)Lz8;
    .locals 3

    invoke-virtual {p1}, Ly8;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lz8;->a:Lz8;

    return-object p0

    :cond_0
    sget-object v0, Ls02;->a:Lgx3;

    iget-object v0, p0, Ln4;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls02;->a(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lz8;->e:Lz8;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Ln4;->k(Ly8;)Lb12;

    move-result-object v0

    sget-object v2, Ly02;->a:Ly02;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ln4;->s()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ly8;->f(J)Lz8;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x18

    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v1, Lj;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lj;-><init>(B)V

    const/16 v2, 0x1e

    const-string v3, ""

    invoke-static {v0, v3, v1, v2}, Lim;->k1([BLjava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln4;->p:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "nonce"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "started_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Ln4;->u:Lgu3;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgu3;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Ln4;->q:Ltt3;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Ln4;->q:Ltt3;

    invoke-virtual {p0}, Ln4;->q()V

    iget-object p0, p0, Ln4;->c:Lr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "https://cms.luxcar.io.vn/api/google_start.php?nonce="

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ln4;->q:Ltt3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ln4;->q:Ltt3;

    iget-object v0, p0, Ln4;->p:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Ln4;->s:Lgu3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Ln4;->w:Lgu3;

    invoke-virtual {v0, v1}, Lgu3;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Ln4;->u:Lgu3;

    invoke-virtual {p0, p1}, Lgu3;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ldo0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lc4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc4;

    iget v1, v0, Lc4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc4;

    invoke-direct {v0, p0, p1}, Lc4;-><init>(Ln4;Ldo0;)V

    :goto_0
    iget-object p1, v0, Lc4;->d:Ljava/lang/Object;

    sget-object v1, Lmp0;->a:Lmp0;

    iget v2, v0, Lc4;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ln4;->y:Ljava/lang/String;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v2, Ld4;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v4, v5}, Ld4;-><init>(Ljava/lang/Object;Lco0;B)V

    iput v3, v0, Lc4;->f:I

    invoke-static {p1, v2, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    instance-of v0, p1, Lp3;

    if-eqz v0, :cond_5

    check-cast p1, Lp3;

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p1, Lp3;->a:Lorg/json/JSONObject;

    const-string v0, "client_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p1, v4

    :cond_6
    if-eqz p1, :cond_7

    iput-object p1, p0, Ln4;->y:Ljava/lang/String;

    return-object p1

    :cond_7
    return-object v4
.end method

.method public final j(Ldo0;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La94;->a:La94;

    instance-of v1, p1, Le4;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Le4;

    iget v2, v1, Le4;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le4;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Le4;

    invoke-direct {v1, p0, p1}, Le4;-><init>(Ln4;Ldo0;)V

    :goto_0
    iget-object p1, v1, Le4;->d:Ljava/lang/Object;

    sget-object v2, Lmp0;->a:Lmp0;

    iget v3, v1, Le4;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Ls02;->a:Lgx3;

    iget-object p1, p0, Ln4;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "luxury_license"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "last_trusted"

    invoke-static {p1}, Ls02;->f(Landroid/content/Context;)J

    move-result-wide v6

    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Ln4;->B:J

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-eqz p1, :cond_3

    iget-wide v7, p0, Ln4;->B:J

    sub-long v7, v5, v7

    const-wide/32 v9, 0xc350

    cmp-long p1, v7, v9

    if-ltz p1, :cond_4

    :cond_3
    iput-wide v5, p0, Ln4;->B:J

    iput v4, v1, Le4;->f:I

    invoke-virtual {p0, v1}, Ln4;->p(Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    return-object v0
.end method

.method public final k(Ly8;)Lb12;
    .locals 7

    sget-object v0, Ls02;->a:Lgx3;

    iget-object p0, p0, Ln4;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ly8;->k:Lr02;

    invoke-static {p0}, Ls02;->f(Landroid/content/Context;)J

    move-result-wide v0

    if-eqz p1, :cond_0

    iget-wide v2, p1, Lr02;->j:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    sget-object p0, La12;->a:La12;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "luxury_license"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "stale_since"

    const-wide/16 v2, 0x0

    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    cmp-long v6, v4, v0

    if-lez v6, :cond_2

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-wide v4, v0

    :cond_2
    const-wide/16 p0, 0xe10

    add-long/2addr v4, p0

    sub-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-lez p0, :cond_3

    new-instance p0, Lz02;

    invoke-direct {p0, v4, v5}, Lz02;-><init>(J)V

    return-object p0

    :cond_3
    sget-object p0, Ly02;->a:Ly02;

    return-object p0
.end method

.method public final l(ZLdo0;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v6, La94;->a:La94;

    instance-of v2, v0, Lf4;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lf4;

    iget v3, v2, Lf4;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf4;->h:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lf4;

    invoke-direct {v2, v1, v0}, Lf4;-><init>(Ln4;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lf4;->f:Ljava/lang/Object;

    sget-object v8, Lmp0;->a:Lmp0;

    iget v2, v7, Lf4;->h:I

    const-string v9, ""

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v7, Lf4;->e:Ljava/lang/String;

    iget-object v3, v7, Lf4;->d:Ljava/lang/String;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v1, Ln4;->e:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ly8;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_4

    move-object v2, v9

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    if-nez p1, :cond_5

    iget-object v0, v1, Ln4;->h:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Ln4;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v3, v1, Ln4;->k:Ljava/lang/String;

    sget-object v0, Llx0;->a:Lvu0;

    sget-object v11, Lyt0;->c:Lyt0;

    new-instance v0, Lx3;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lx3;-><init>(Ln4;Ljava/lang/String;Ljava/lang/String;Lco0;B)V

    iput-object v2, v7, Lf4;->d:Ljava/lang/String;

    iput-object v3, v7, Lf4;->e:Ljava/lang/String;

    iput v10, v7, Lf4;->h:I

    invoke-static {v11, v0, v7}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    move-object/from16 v38, v3

    move-object v3, v2

    move-object/from16 v2, v38

    :goto_4
    instance-of v5, v0, Lp3;

    if-eqz v5, :cond_7

    check-cast v0, Lp3;

    goto :goto_5

    :cond_7
    move-object v0, v4

    :goto_5
    if-nez v0, :cond_9

    :cond_8
    return-object v6

    :cond_9
    iget-object v0, v0, Lp3;->a:Lorg/json/JSONObject;

    const-string v5, "plans"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    iput-object v3, v1, Ln4;->j:Ljava/lang/String;

    const-string v3, "coupon"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_a

    if-nez v3, :cond_a

    iput-object v9, v1, Ln4;->k:Ljava/lang/String;

    :cond_a
    iget-object v1, v1, Ln4;->h:Lgu3;

    const-string v7, "bank_id"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "bank_name"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "account_no"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "account_name"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "prefix"

    const-string v8, "LUXCAR"

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "prices"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "contact"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "note"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "qr_bank"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "auto"

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v7, "ref"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "last_paid"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v23

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v10, "amount"

    const-string v8, "days"

    if-eqz v7, :cond_b

    new-instance v4, Lcu2;

    move-object/from16 p2, v2

    const-string v2, "id"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v6

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-direct {v4, v11, v12, v2, v6}, Lcu2;-><init>(JLjava/lang/String;I)V

    goto :goto_6

    :cond_b
    move-object/from16 p2, v2

    move-object/from16 v28, v6

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    const/4 v4, 0x0

    :goto_6
    const-string v2, "percent"

    const-string v6, "code"

    if-eqz v3, :cond_c

    new-instance v7, Lol;

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-direct {v7, v11, v12}, Lol;-><init>(Ljava/lang/String;I)V

    move-object/from16 v25, v7

    goto :goto_7

    :cond_c
    const/16 v25, 0x0

    :goto_7
    const-string v7, "ref_discount"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v11, Lol;

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v11, v12, v2}, Lol;-><init>(Ljava/lang/String;I)V

    move-object/from16 v27, v11

    goto :goto_8

    :cond_d
    const/16 v27, 0x0

    :goto_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    if-nez v3, :cond_f

    const-string v2, "coupon_message"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    const-string v0, "-"

    :cond_e
    move-object v9, v0

    :cond_f
    move-object/from16 v26, v9

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_12
    :goto_b
    if-ge v5, v3, :cond_14

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lorg/json/JSONObject;

    new-instance v29, Liw2;

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "name"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v32

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v33

    const-string v9, "content"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "list_amount"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v36

    invoke-direct/range {v29 .. v37}, Liw2;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;J)V

    const-wide/16 v11, 0x0

    cmp-long v7, v33, v11

    if-lez v7, :cond_13

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_13

    move-object/from16 v7, v29

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_12

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    new-instance v10, Ljw2;

    move-object/from16 v11, v22

    move-object/from16 v12, v24

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    invoke-direct/range {v10 .. v27}, Ljw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLcu2;Lol;Ljava/lang/String;Lol;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v10}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v28
.end method

.method public final m(Ldo0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lg4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg4;

    iget v1, v0, Lg4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg4;

    invoke-direct {v0, p0, p1}, Lg4;-><init>(Ln4;Ldo0;)V

    :goto_0
    iget-object p1, v0, Lg4;->d:Ljava/lang/Object;

    iget v1, v0, Lg4;->f:I

    const/4 v2, 0x1

    sget-object v3, La94;->a:La94;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ln4;->e:Lq73;

    iget-object p1, p1, Lq73;->a:Lgu3;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ly8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    new-instance v5, Lh4;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v4, v6}, Lh4;-><init>(Ln4;Ljava/lang/String;Lco0;B)V

    iput v2, v0, Lg4;->f:I

    invoke-static {v1, v5, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    instance-of v0, p1, Lp3;

    if-eqz v0, :cond_6

    check-cast p1, Lp3;

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    if-nez p1, :cond_8

    :cond_7
    return-object v3

    :cond_8
    iget-object p1, p1, Lp3;->a:Lorg/json/JSONObject;

    invoke-static {p1}, Ldn0;->x(Lorg/json/JSONObject;)Lo83;

    move-result-object p1

    iget-object p0, p0, Ln4;->l:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final n(Ldo0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Li4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li4;

    iget v1, v0, Li4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Li4;

    invoke-direct {v0, p0, p1}, Li4;-><init>(Ln4;Ldo0;)V

    :goto_0
    iget-object p1, v0, Li4;->d:Ljava/lang/Object;

    iget v1, v0, Li4;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ln4;->l:Lgu3;

    invoke-virtual {p1, v4}, Lgu3;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Ln4;->e:Lq73;

    iget-object p1, p1, Lq73;->a:Lgu3;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ly8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    new-instance v6, Lh4;

    invoke-direct {v6, p0, p1, v4, v3}, Lh4;-><init>(Ln4;Ljava/lang/String;Lco0;B)V

    iput v3, v0, Li4;->f:I

    invoke-static {v1, v6, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :cond_6
    :goto_2
    iput v2, v0, Li4;->f:I

    iget-object p0, p0, Ln4;->b:Lzo1;

    invoke-virtual {p0, v0}, Lzo1;->h(Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    :goto_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final o(Lorg/json/JSONObject;Ljava/lang/String;Lco0;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v3, La94;->a:La94;

    iget-object v4, v1, Ln4;->a:Landroid/content/Context;

    iget-object v5, v1, Ln4;->e:Lq73;

    const-string v6, "token"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Ln4;->u:Lgu3;

    invoke-virtual {v0, v7}, Lgu3;->l(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "state"

    const-string v8, "active"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "license"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Ls02;->a:Lgx3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Ls02;->d(Landroid/content/Context;Ljava/lang/String;)Lr02;

    move-result-object v10

    const-string v11, "server_no_license_at"

    const-string v12, "luxury_license"

    const/4 v15, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v12, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v16, v8

    iget-wide v7, v10, Lr02;->i:J

    const-string v12, "sync_iat"

    invoke-interface {v0, v12, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v12, "sync_elapsed"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-interface {v0, v12, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v12, "sync_boot"

    invoke-static {v4}, Ls02;->b(Landroid/content/Context;)I

    move-result v4

    invoke-interface {v0, v12, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "last_trusted"

    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "stale_since"

    const-wide/16 v7, 0x0

    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v11, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object/from16 v1, p2

    move-object/from16 v17, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v9

    move-object/from16 v19, v10

    goto/16 :goto_3

    :cond_1
    move-object/from16 v16, v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const-string v13, ")"

    const-string v7, "Account"

    if-lez v0, :cond_8

    const-string v0, "crt"

    const-string v8, "iid"

    const-string v14, "v"

    const-string v15, "none (exp="

    move-object/from16 v17, v3

    const-string v3, "cert "

    move-object/from16 v18, v4

    const-string v4, "install_id "

    move-object/from16 v19, v10

    const-string v10, "version "

    const/16 v1, 0x2e

    move-object/from16 v20, v5

    const/4 v5, 0x6

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v9, v1, v2, v5}, Lcv3;->S(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gtz v1, :cond_2

    const-string v0, "malformed"

    move-object/from16 v22, v9

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const-string v21, "SHA256withECDSA"

    invoke-static/range {v21 .. v21}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v2

    sget-object v21, Ls02;->a:Lgx3;

    invoke-virtual/range {v21 .. v21}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v22, v9

    :try_start_1
    move-object/from16 v9, v21

    check-cast v9, Ljava/security/PublicKey;

    invoke-virtual {v2, v9}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    sget-object v9, Lze0;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v2, v1}, Ljava/security/Signature;->verify([B)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "signature"

    goto/16 :goto_1

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    const/16 v2, 0xb

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Lr92;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, " != "

    if-nez v2, :cond_5

    :try_start_2
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lr92;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ls02;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ls02;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v0, "exp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v22, v9

    :goto_0
    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error "

    const-string v3, ": "

    invoke-static {v2, v0, v3, v1}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/String;

    sget-object v1, Ls02;->a:Lgx3;

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v12, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, v11, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lqw0;->a:Ljava/io/File;

    const-string v1, "license rejected: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x57

    invoke-static {v3, v7, v2}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_2
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    goto :goto_3

    :cond_8
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v9

    move-object/from16 v19, v10

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v12, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v11, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "server sent no license"

    const/16 v3, 0x57

    invoke-static {v3, v7, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyh0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lyh0;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcn0;

    invoke-direct {v0, v1}, Lcn0;-><init>(Lbj3;)V

    invoke-static {v0}, Lej3;->C(Lbj3;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "server sent no license (keys="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v0, v1

    :cond_9
    const-string v1, ""

    if-eqz v19, :cond_a

    move-object/from16 v4, p0

    move-object/from16 v3, v20

    move-object/from16 v34, v22

    goto :goto_6

    :cond_a
    move-object/from16 v3, v20

    iget-object v4, v3, Lq73;->a:Lgu3;

    invoke-virtual {v4}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly8;

    if-eqz v4, :cond_b

    iget-object v4, v4, Ly8;->a:Ljava/lang/String;

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    invoke-static {v0, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v3, Lq73;->a:Lgu3;

    invoke-virtual {v4}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly8;

    if-eqz v4, :cond_c

    iget-object v4, v4, Ly8;->j:Ljava/lang/String;

    move-object v9, v4

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_d

    move-object/from16 v4, p0

    move-object/from16 v34, v9

    goto :goto_6

    :cond_d
    move-object/from16 v4, p0

    move-object/from16 v34, v1

    :goto_6
    iget-object v4, v4, Ln4;->b:Lzo1;

    new-instance v23, Ly8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lq73;->a:Lgu3;

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly8;

    if-eqz v5, :cond_e

    iget-object v5, v5, Ly8;->b:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_f

    move-object v5, v1

    :cond_f
    const-string v6, "email"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lq73;->a:Lgu3;

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly8;

    if-eqz v5, :cond_10

    iget-wide v13, v5, Ly8;->c:J

    goto :goto_8

    :cond_10
    const-wide/16 v13, 0x0

    :goto_8
    const-string v5, "expires_ts"

    invoke-virtual {v2, v5, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v26

    const-string v5, "locked"

    move-object/from16 v6, v16

    invoke-static {v6, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v5, v3, Lq73;->a:Lgu3;

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly8;

    if-eqz v5, :cond_11

    iget v5, v5, Ly8;->e:I

    goto :goto_9

    :cond_11
    const/4 v5, 0x7

    :goto_9
    const-string v6, "grace_days"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v29

    iget-object v5, v3, Lq73;->a:Lgu3;

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly8;

    if-eqz v5, :cond_12

    iget-boolean v5, v5, Ly8;->f:Z

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    const-string v6, "vip"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v30

    iget-object v5, v3, Lq73;->a:Lgu3;

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly8;

    if-eqz v5, :cond_13

    iget-object v5, v5, Ly8;->g:Ljava/lang/String;

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_14

    move-object v5, v1

    :cond_14
    const-string v6, "badge_label"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    iget-object v3, v3, Lq73;->a:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly8;

    if-eqz v3, :cond_15

    iget-object v3, v3, Ly8;->h:Ljava/lang/String;

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_16

    move-object v1, v3

    :cond_16
    const-string v3, "badge_color"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "trial_used"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v33

    const/16 v35, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v23 .. v35}, Ly8;-><init>(Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lr02;)V

    move-object/from16 v0, v23

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp6;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v0, v2, v3}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const-string v0, "save"

    move-object/from16 v2, p3

    invoke-virtual {v4, v0, v1, v2}, Lzo1;->E(Ljava/lang/String;Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmp0;->a:Lmp0;

    if-eq v0, v1, :cond_17

    move-object/from16 v0, v17

    :cond_17
    if-ne v0, v1, :cond_18

    return-object v0

    :cond_18
    return-object v17
.end method

.method public final p(Lco0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lj4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj4;

    iget v1, v0, Lj4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj4;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj4;

    invoke-direct {v0, p0, p1}, Lj4;-><init>(Ln4;Lco0;)V

    :goto_0
    iget-object p1, v0, Lj4;->f:Ljava/lang/Object;

    iget v1, v0, Lj4;->h:I

    const-string v2, "signed_in_elsewhere"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lj4;->e:Ln3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lj4;->d:Ljava/lang/String;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ln4;->e:Lq73;

    iget-object p1, p1, Lq73;->a:Lgu3;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ly8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    move-object v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v8, Lh4;

    invoke-direct {v8, p0, v1, v6, v4}, Lh4;-><init>(Ln4;Ljava/lang/String;Lco0;B)V

    iput-object v1, v0, Lj4;->d:Ljava/lang/String;

    iput v5, v0, Lj4;->h:I

    invoke-static {p1, v8, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_a

    :goto_2
    check-cast p1, Lq3;

    instance-of v5, p1, Lp3;

    if-eqz v5, :cond_8

    check-cast p1, Lp3;

    iget-object p1, p1, Lp3;->a:Lorg/json/JSONObject;

    iput-object v6, v0, Lj4;->d:Ljava/lang/String;

    iput-object v6, v0, Lj4;->e:Ln3;

    iput v4, v0, Lj4;->h:I

    invoke-virtual {p0, p1, v1, v0}, Ln4;->o(Lorg/json/JSONObject;Ljava/lang/String;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_a

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    instance-of v1, p1, Ln3;

    if-eqz v1, :cond_c

    move-object v1, p1

    check-cast v1, Ln3;

    iget-object v4, v1, Ln3;->a:Ljava/lang/String;

    const-string v5, "unauthorized"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_9
    iput-object v6, v0, Lj4;->d:Ljava/lang/String;

    iput-object v1, v0, Lj4;->e:Ln3;

    iput v3, v0, Lj4;->h:I

    iget-object v1, p0, Ln4;->b:Lzo1;

    invoke-virtual {v1, v0}, Lzo1;->h(Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :cond_a
    return-object v7

    :cond_b
    move-object v0, p1

    :goto_4
    check-cast v0, Ln3;

    iget-object p1, v0, Ln3;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v0, Ln3;->a:Ljava/lang/String;

    iget-object p0, p0, Ln4;->u:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object p0, Lo3;->a:Lo3;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_e
    invoke-static {}, Lzv3;->i()V

    return-object v6
.end method

.method public final q()V
    .locals 9

    iget-object v0, p0, Ln4;->p:Landroid/content/SharedPreferences;

    const-string v1, "nonce"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v1, "started_at"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/32 v3, 0x927c0

    add-long v4, v0, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    const-string v0, "google_timeout"

    invoke-virtual {p0, v0}, Ln4;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ln4;->c:Lr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://cms.luxcar.io.vn/api/google_start.php?nonce="

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln4;->w:Lgu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Ln4;->q:Ltt3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Ln4;->s:Lgu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Ll4;

    const/4 v8, 0x0

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(JLn4;Ljava/lang/String;Lco0;)V

    const/4 p0, 0x3

    iget-object v0, v6, Ln4;->d:Lbo0;

    invoke-static {v0, v2, v2, v3, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    iput-object p0, v6, Ln4;->q:Ltt3;

    return-void
.end method

.method public final r(Lwd1;Ldo0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lm4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm4;

    iget v1, v0, Lm4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm4;

    invoke-direct {v0, p0, p2}, Lm4;-><init>(Ln4;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lm4;->d:Ljava/lang/Object;

    iget v1, v0, Lm4;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ln4;->f:Lgu3;

    const/4 v5, 0x0

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, p2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_2
    sget-object p2, Llx0;->a:Lvu0;

    sget-object p2, Lyt0;->c:Lyt0;

    new-instance v1, Lz3;

    invoke-direct {v1, p1, v5, v3}, Lz3;-><init>(Lwd1;Lco0;B)V

    iput v3, v0, Lm4;->f:I

    invoke-static {p2, v1, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_6

    :goto_1
    check-cast p2, Lq3;

    instance-of p1, p2, Lp3;

    if-eqz p1, :cond_8

    check-cast p2, Lp3;

    iget-object p1, p2, Lp3;->a:Lorg/json/JSONObject;

    iget-object p2, p0, Ln4;->e:Lq73;

    iget-object p2, p2, Lq73;->a:Lgu3;

    invoke-virtual {p2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly8;

    if-eqz p2, :cond_4

    iget-object p2, p2, Ly8;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p2, v5

    :goto_2
    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    iput v2, v0, Lm4;->f:I

    invoke-virtual {p0, p1, p2, v0}, Ln4;->o(Lorg/json/JSONObject;Ljava/lang/String;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_3
    sget-object p0, Lx6;->a:Lx6;

    goto :goto_4

    :cond_8
    instance-of p0, p2, Ln3;

    if-eqz p0, :cond_9

    new-instance p0, Lv6;

    check-cast p2, Ln3;

    iget-object p1, p2, Ln3;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lv6;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object p0, Lo3;->a:Lo3;

    invoke-static {p2, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lw6;->a:Lw6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p0

    :cond_a
    :try_start_3
    new-instance p0, Ljj0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0
.end method

.method public final s()J
    .locals 2

    sget-object v0, Ls02;->a:Lgx3;

    iget-object p0, p0, Ln4;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ls02;->f(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Z
    .locals 2

    sget-object v0, Ls02;->a:Lgx3;

    iget-object v0, p0, Ln4;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls02;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln4;->e:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ln4;->f(Ly8;)Lz8;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method
