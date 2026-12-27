.class public final Lw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final D:Ldv8;

.field public static final E:Ljava/util/Set;

.field public static volatile F:Lw5;


# instance fields
.field public final A:Lh47;

.field public final B:Le16;

.field public volatile C:J

.field public final a:Landroid/content/Context;

.field public final b:Lfa3;

.field public final c:Lnu2;

.field public final d:Lmk1;

.field public final e:Le16;

.field public final f:Lh47;

.field public final g:Le16;

.field public final h:Lh47;

.field public final i:Le16;

.field public volatile j:Ljava/lang/String;

.field public volatile k:Ljava/lang/String;

.field public final l:Lh47;

.field public final m:Le16;

.field public volatile n:Z

.field public final o:Lh47;

.field public final p:Le16;

.field public final q:Landroid/content/SharedPreferences;

.field public r:Lq37;

.field public final s:Lto0;

.field public final t:Lh47;

.field public final u:Le16;

.field public final v:Lh47;

.field public final w:Le16;

.field public final x:Lh47;

.field public final y:Le16;

.field public volatile z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldv8;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Lw5;->D:Ldv8;

    const-string v0, "unauthorized"

    const-string v1, "signed_in_elsewhere"

    const-string v2, "too_many_requests"

    const-string v3, "server_error"

    const-string v4, "bad_response"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lw5;->E:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lw5;->a:Landroid/content/Context;

    new-instance v0, Lfa3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfa3;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Lw5;->b:Lfa3;

    new-instance v2, Lnu2;

    invoke-direct {v2, p1, v1}, Lnu2;-><init>(Landroid/content/Context;B)V

    iput-object v2, p0, Lw5;->c:Lnu2;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v2

    sget-object v3, Lt02;->a:Lvv1;

    invoke-static {v2, v3}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v2

    invoke-static {v2}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v2

    iput-object v2, p0, Lw5;->d:Lmk1;

    iget-object v0, v0, Lfa3;->c:Ljava/lang/Object;

    check-cast v0, Ll8;

    sget-object v4, Lwr6;->a:Lv26;

    invoke-static {v0, v1}, Lxa9;->b(Loi2;I)Ljn5;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v6

    iget-object v1, v0, Ljn5;->d:Ljava/lang/Object;

    check-cast v1, Lql1;

    iget-object v0, v0, Ljn5;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Loi2;

    sget-object v0, Ldm1;->a:Ldm1;

    new-instance v3, Lw42;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lw42;-><init>(Lxr6;Loi2;Lcx4;Ljava/lang/Object;Lnk1;)V

    invoke-static {v2, v1, v0, v3}, Ljl8;->c(Lam1;Lql1;Ldm1;Lmq2;)Lq37;

    move-result-object v0

    new-instance v1, Le16;

    invoke-direct {v1, v6, v0}, Le16;-><init>(Lh47;Lq37;)V

    iput-object v1, p0, Lw5;->e:Le16;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    iput-object v1, p0, Lw5;->f:Lh47;

    invoke-static {v1}, Lxa9;->a(Lh47;)Le16;

    move-result-object v1

    iput-object v1, p0, Lw5;->g:Le16;

    invoke-static {v7}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    iput-object v1, p0, Lw5;->h:Lh47;

    invoke-static {v1}, Lxa9;->a(Lh47;)Le16;

    move-result-object v1

    iput-object v1, p0, Lw5;->i:Le16;

    const-string v1, ""

    iput-object v1, p0, Lw5;->j:Ljava/lang/String;

    iput-object v1, p0, Lw5;->k:Ljava/lang/String;

    invoke-static {v7}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    iput-object v1, p0, Lw5;->l:Lh47;

    invoke-static {v1}, Lxa9;->a(Lh47;)Le16;

    move-result-object v1

    iput-object v1, p0, Lw5;->m:Le16;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    iput-object v1, p0, Lw5;->o:Lh47;

    invoke-static {v1}, Lxa9;->a(Lh47;)Le16;

    move-result-object v1

    iput-object v1, p0, Lw5;->p:Le16;

    const-string v1, "luxury_google"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lw5;->q:Landroid/content/SharedPreferences;

    const/4 p1, -0x1

    const/4 v1, 0x6

    invoke-static {p1, v1, v7}, Lly8;->a(IILmo0;)Lto0;

    move-result-object p1

    iput-object p1, p0, Lw5;->s:Lto0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lw5;->t:Lh47;

    invoke-static {p1}, Lxa9;->a(Lh47;)Le16;

    move-result-object p1

    iput-object p1, p0, Lw5;->u:Le16;

    invoke-static {v7}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lw5;->v:Lh47;

    invoke-static {p1}, Lxa9;->a(Lh47;)Le16;

    move-result-object p1

    iput-object p1, p0, Lw5;->w:Le16;

    const/4 p1, 0x0

    invoke-static {p1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lw5;->x:Lh47;

    invoke-static {p1}, Lxa9;->a(Lh47;)Le16;

    move-result-object p1

    iput-object p1, p0, Lw5;->y:Le16;

    invoke-virtual {p0}, Lw5;->r()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lw5;->A:Lh47;

    invoke-static {p1}, Lxa9;->a(Lh47;)Le16;

    move-result-object p1

    iput-object p1, p0, Lw5;->B:Le16;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Li97;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lw5;->e:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua;->a:Ljava/lang/String;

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

    new-instance p0, Ln8;

    const-string p1, "unauthorized"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance v1, Lz4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, p1, v2}, Lz4;-><init>(Lw5;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {p0, v1, p2}, Lw5;->s(Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Li97;)Ljava/lang/Object;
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

    iput-object p1, p0, Lw5;->k:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Lw5;->l(ZLok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lc5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc5;

    iget v1, v0, Lc5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5;

    invoke-direct {v0, p0, p2}, Lc5;-><init>(Lw5;Lok1;)V

    :goto_0
    iget-object p2, v0, Lc5;->a:Ljava/lang/Object;

    iget v1, v0, Lc5;->c:I

    const/4 v2, 0x1

    iget-object v3, p0, Lw5;->f:Lh47;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lw5;->e:Le16;

    iget-object p2, p2, Le16;->a:Lh47;

    invoke-virtual {p2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lua;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lua;->a:Ljava/lang/String;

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

    new-instance p0, Ln8;

    const-string p1, "unauthorized"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, p2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    sget-object p2, Lt02;->a:Lvv1;

    sget-object p2, Ldu1;->b:Ldu1;

    new-instance v4, Ld5;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Ld5;-><init>(Lw5;Ljava/lang/String;Ljava/lang/String;Lnk1;B)V

    iput v2, v0, Lc5;->c:I

    invoke-static {p2, v4, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p2, p0, :cond_6

    return-object p0

    :cond_6
    :goto_2
    :try_start_2
    check-cast p2, Lx4;

    instance-of p0, p2, Lw4;

    if-eqz p0, :cond_7

    iget-object p0, v5, Lw5;->l:Lh47;

    check-cast p2, Lw4;

    iget-object p1, p2, Lw4;->a:Lorg/json/JSONObject;

    invoke-static {p1}, Lqb9;->a(Lorg/json/JSONObject;)Li46;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lp8;->a:Lp8;

    goto :goto_3

    :cond_7
    instance-of p0, p2, Lu4;

    if-eqz p0, :cond_8

    new-instance p0, Ln8;

    check-cast p2, Lu4;

    iget-object p1, p2, Lu4;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object p0, Lv4;->a:Lv4;

    invoke-static {p2, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lo8;->a:Lo8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p0

    :cond_9
    :try_start_3
    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0
.end method

.method public final d(Lwp2;Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Le5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le5;

    iget v1, v0, Le5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Le5;

    invoke-direct {v0, p0, p2}, Le5;-><init>(Lw5;Lok1;)V

    :goto_0
    iget-object p2, v0, Le5;->a:Ljava/lang/Object;

    iget v1, v0, Le5;->c:I

    const/4 v2, 0x1

    iget-object p0, p0, Lw5;->f:Lh47;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    sget-object p2, Lt02;->a:Lvv1;

    sget-object p2, Ldu1;->b:Ldu1;

    new-instance v1, Lf5;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4}, Lf5;-><init>(Lwp2;Lnk1;B)V

    iput v2, v0, Le5;->c:I

    invoke-static {p2, v1, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lx4;

    instance-of p1, p2, Lw4;

    if-eqz p1, :cond_4

    sget-object p1, Lp8;->a:Lp8;

    goto :goto_2

    :cond_4
    instance-of p1, p2, Lu4;

    if-eqz p1, :cond_5

    new-instance p1, Ln8;

    check-cast p2, Lu4;

    iget-object p2, p2, Lu4;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Ln8;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object p1, Lv4;->a:Lv4;

    invoke-static {p2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lo8;->a:Lo8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1

    :cond_6
    :try_start_3
    new-instance p1, Luc1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method

.method public final e(Lok1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lg5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg5;

    iget v1, v0, Lg5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg5;

    invoke-direct {v0, p0, p1}, Lg5;-><init>(Lw5;Lok1;)V

    :goto_0
    iget-object p1, v0, Lg5;->b:Ljava/lang/Object;

    iget v1, v0, Lg5;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lg5;->a:Lq8;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lw5;->e:Le16;

    iget-object p1, p1, Le16;->a:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua;

    if-eqz p1, :cond_4

    iget-object v4, p1, Lua;->a:Ljava/lang/String;

    :cond_4
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    new-instance p0, Ln8;

    const-string p1, "unauthorized"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_6
    new-instance p1, Ly4;

    invoke-direct {p1, p0, v4, v3}, Ly4;-><init>(Lw5;Ljava/lang/String;B)V

    iput v3, v0, Lg5;->d:I

    invoke-virtual {p0, p1, v0}, Lw5;->d(Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_1
    check-cast p1, Lq8;

    sget-object v1, Lp8;->a:Lp8;

    invoke-static {p1, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object p1, v0, Lg5;->a:Lq8;

    iput v2, v0, Lg5;->d:I

    iget-object p0, p0, Lw5;->b:Lfa3;

    invoke-virtual {p0, v0}, Lfa3;->r(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    return-object p1
.end method

.method public final f(Lua;)Lva;
    .locals 3

    sget-object p0, Lva;->b:Lva;

    return-object p0

    :unused_start
    invoke-virtual {p1}, Lua;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lva;->a:Lva;

    return-object p0

    :cond_0
    sget-object v0, Llt3;->a:Lba7;

    iget-object v0, p0, Lw5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llt3;->a(Landroid/content/Context;)Z

    move-result v1

    sget-object v2, Lva;->e:Lva;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-static {v0}, Lac3;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0, p1}, Lw5;->k(Lua;)Lvt3;

    move-result-object v0

    sget-object v1, Lst3;->a:Lst3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p0}, Lw5;->t()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lua;->f(J)Lva;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0
    return-object v0

    const/16 v0, 0x18

    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v1, Lm;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lm;-><init>(B)V

    const/16 v2, 0x1e

    const-string v3, ""

    invoke-static {v0, v3, v1, v2}, Liv;->A([BLjava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw5;->q:Landroid/content/SharedPreferences;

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

    iget-object v1, p0, Lw5;->v:Lh47;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh47;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lw5;->r:Lq37;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lw5;->r:Lq37;

    invoke-virtual {p0}, Lw5;->r()V

    iget-object p0, p0, Lw5;->c:Lnu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "https://cms.luxcar.io.vn/api/google_start.php?nonce="

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    return-void

    iget-object v0, p0, Lw5;->r:Lq37;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lw5;->r:Lq37;

    iget-object v0, p0, Lw5;->q:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lw5;->t:Lh47;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lw5;->x:Lh47;

    invoke-virtual {v0, v1}, Lh47;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lw5;->v:Lh47;

    invoke-virtual {p0, p1}, Lh47;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lok1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Li5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li5;

    iget v1, v0, Li5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Li5;

    invoke-direct {v0, p0, p1}, Li5;-><init>(Lw5;Lok1;)V

    :goto_0
    iget-object p1, v0, Li5;->a:Ljava/lang/Object;

    sget-object v1, Lbm1;->a:Lbm1;

    iget v2, v0, Li5;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lw5;->z:Ljava/lang/String;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v2, Lj5;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v4, v5}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput v3, v0, Li5;->c:I

    invoke-static {p1, v2, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    instance-of v0, p1, Lw4;

    if-eqz v0, :cond_5

    check-cast p1, Lw4;

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p1, Lw4;->a:Lorg/json/JSONObject;

    const-string v0, "client_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p1, v4

    :cond_6
    if-eqz p1, :cond_7

    iput-object p1, p0, Lw5;->z:Ljava/lang/String;

    return-object p1

    :cond_7
    return-object v4
.end method

.method public final j(Lok1;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lvq7;->a:Lvq7;

    instance-of v1, p1, Lk5;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lk5;

    iget v2, v1, Lk5;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk5;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lk5;

    invoke-direct {v1, p0, p1}, Lk5;-><init>(Lw5;Lok1;)V

    :goto_0
    iget-object p1, v1, Lk5;->a:Ljava/lang/Object;

    sget-object v2, Lbm1;->a:Lbm1;

    iget v3, v1, Lk5;->c:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Llt3;->a:Lba7;

    iget-object p1, p0, Lw5;->a:Landroid/content/Context;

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

    invoke-static {p1}, Llt3;->f(Landroid/content/Context;)J

    move-result-wide v6

    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lw5;->C:J

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-eqz p1, :cond_3

    iget-wide v7, p0, Lw5;->C:J

    sub-long v7, v5, v7

    const-wide/32 v9, 0xc350

    cmp-long p1, v7, v9

    if-ltz p1, :cond_4

    :cond_3
    iput-wide v5, p0, Lw5;->C:J

    iput v4, v1, Lk5;->c:I

    invoke-virtual {p0, v1}, Lw5;->q(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    return-object v0
.end method

.method public final k(Lua;)Lvt3;
    .locals 7

    # Always return st3.a (no verify needed) to suppress verify banner
    sget-object p0, Lst3;->a:Lst3;
    return-object p0

    sget-object v0, Llt3;->a:Lba7;

    iget-object p0, p0, Lw5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lua;->k:Lkt3;

    invoke-static {p0}, Llt3;->f(Landroid/content/Context;)J

    move-result-wide v0

    if-eqz p1, :cond_0

    iget-wide v2, p1, Lkt3;->j:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    sget-object p0, Lut3;->a:Lut3;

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

    new-instance p0, Ltt3;

    invoke-direct {p0, v4, v5}, Ltt3;-><init>(J)V

    return-object p0

    :cond_3
    sget-object p0, Lst3;->a:Lst3;

    return-object p0
.end method

.method public final l(ZLok1;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v6, Lvq7;->a:Lvq7;

    instance-of v2, v0, Ll5;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ll5;

    iget v3, v2, Ll5;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll5;->e:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ll5;

    invoke-direct {v2, v1, v0}, Ll5;-><init>(Lw5;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ll5;->c:Ljava/lang/Object;

    sget-object v8, Lbm1;->a:Lbm1;

    iget v2, v7, Ll5;->e:I

    const-string v9, ""

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v7, Ll5;->b:Ljava/lang/String;

    iget-object v3, v7, Ll5;->a:Ljava/lang/String;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lw5;->e:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lua;->a:Ljava/lang/String;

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

    iget-object v0, v1, Lw5;->h:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lw5;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v3, v1, Lw5;->k:Ljava/lang/String;

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v11, Ldu1;->b:Ldu1;

    new-instance v0, Ld5;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ld5;-><init>(Lw5;Ljava/lang/String;Ljava/lang/String;Lnk1;B)V

    iput-object v2, v7, Ll5;->a:Ljava/lang/String;

    iput-object v3, v7, Ll5;->b:Ljava/lang/String;

    iput v10, v7, Ll5;->e:I

    invoke-static {v11, v0, v7}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    move-object/from16 v41, v3

    move-object v3, v2

    move-object/from16 v2, v41

    :goto_4
    instance-of v5, v0, Lw4;

    if-eqz v5, :cond_7

    check-cast v0, Lw4;

    goto :goto_5

    :cond_7
    move-object v0, v4

    :goto_5
    if-nez v0, :cond_9

    :cond_8
    return-object v6

    :cond_9
    iget-object v0, v0, Lw4;->a:Lorg/json/JSONObject;

    const-string v5, "plans"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    iput-object v3, v1, Lw5;->j:Ljava/lang/String;

    const-string v3, "coupon"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_a

    if-nez v3, :cond_a

    iput-object v9, v1, Lw5;->k:Ljava/lang/String;

    :cond_a
    iget-object v1, v1, Lw5;->h:Lh47;

    const-string v7, "bank_id"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "bank_name"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "account_no"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "account_name"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "prefix"

    const-string v8, "CARTUBE"

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "prices"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "contact"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "note"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "qr_bank"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "auto"

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const-string v7, "ref"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "last_paid"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v24

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v8, "amount"

    move/from16 p2, v10

    const-string v10, "id"

    const-string v4, "days"

    move-object/from16 v23, v2

    if-eqz v11, :cond_b

    new-instance v2, Lke5;

    move-object/from16 v30, v6

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v9

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v26, v12

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-direct {v2, v11, v12, v6, v9}, Lke5;-><init>(JLjava/lang/String;I)V

    move-object/from16 v41, v25

    move-object/from16 v25, v2

    move-object/from16 v2, v41

    goto :goto_6

    :cond_b
    move-object/from16 v30, v6

    move-object/from16 v26, v12

    move-object v2, v9

    const/16 v25, 0x0

    :goto_6
    const-string v6, "percent"

    const-string v9, "code"

    if-eqz v3, :cond_c

    new-instance v11, Liu;

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v2

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v11, v12, v2}, Liu;-><init>(Ljava/lang/String;I)V

    move-object/from16 v12, v26

    move-object/from16 v26, v11

    goto :goto_7

    :cond_c
    move-object/from16 v27, v2

    move-object/from16 v12, v26

    const/16 v26, 0x0

    :goto_7
    const-string v2, "ref_discount"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v11, Liu;

    move-object/from16 v28, v3

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v11, v3, v2}, Liu;-><init>(Ljava/lang/String;I)V

    move-object/from16 v2, v28

    move-object/from16 v28, v11

    goto :goto_8

    :cond_d
    move-object v2, v3

    const/16 v28, 0x0

    :goto_8
    const-string v3, "paypal"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v6, "mode"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "live"

    invoke-static {v6, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v7, Lfh5;

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v7, v10, v3}, Lfh5;-><init>(Ljava/lang/String;I)V

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    new-instance v3, Ldh5;

    invoke-direct {v3, v6, v7}, Ldh5;-><init>(ZLfh5;)V

    move-object/from16 v29, v3

    goto :goto_a

    :cond_f
    const/16 v29, 0x0

    :goto_a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_11

    if-nez v2, :cond_11

    const-string v2, "coupon_message"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    const-string v0, "-"

    :cond_10
    move-object/from16 v27, v0

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v0, :cond_13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_14
    :goto_d
    if-ge v5, v3, :cond_16

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lorg/json/JSONObject;

    new-instance v31, Lah5;

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "name"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v34

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v35

    const-string v7, "content"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "list_amount"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v38

    const-string v7, "usd"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v31 .. v40}, Lah5;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;)V

    const-wide/16 v6, 0x0

    cmp-long v6, v35, v6

    if-lez v6, :cond_15

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_15

    move-object/from16 v6, v31

    goto :goto_e

    :cond_15
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_14

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    new-instance v11, Lch5;

    move-object/from16 v23, v0

    invoke-direct/range {v11 .. v29}, Lch5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLke5;Liu;Ljava/lang/String;Liu;Ldh5;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v11}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v30
.end method

.method public final m(Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lm5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm5;

    iget v1, v0, Lm5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm5;

    invoke-direct {v0, p0, p1}, Lm5;-><init>(Lw5;Lok1;)V

    :goto_0
    iget-object p1, v0, Lm5;->a:Ljava/lang/Object;

    iget v1, v0, Lm5;->c:I

    const/4 v2, 0x1

    sget-object v3, Lvq7;->a:Lvq7;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lw5;->e:Le16;

    iget-object p1, p1, Le16;->a:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lua;->a:Ljava/lang/String;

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

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v5, Ln5;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v4, v6}, Ln5;-><init>(Lw5;Ljava/lang/String;Lnk1;B)V

    iput v2, v0, Lm5;->c:I

    invoke-static {v1, v5, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    instance-of v0, p1, Lw4;

    if-eqz v0, :cond_6

    check-cast p1, Lw4;

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    if-nez p1, :cond_8

    :cond_7
    return-object v3

    :cond_8
    iget-object p1, p1, Lw4;->a:Lorg/json/JSONObject;

    invoke-static {p1}, Lqb9;->a(Lorg/json/JSONObject;)Li46;

    move-result-object p1

    iget-object p0, p0, Lw5;->l:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final n(Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lo5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo5;

    iget v1, v0, Lo5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo5;

    invoke-direct {v0, p0, p1}, Lo5;-><init>(Lw5;Lok1;)V

    :goto_0
    iget-object p1, v0, Lo5;->a:Ljava/lang/Object;

    iget v1, v0, Lo5;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lw5;->l:Lh47;

    invoke-virtual {p1, v4}, Lh47;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lw5;->e:Le16;

    iget-object p1, p1, Le16;->a:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lua;->a:Ljava/lang/String;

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

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v6, Ln5;

    invoke-direct {v6, p0, p1, v4, v3}, Ln5;-><init>(Lw5;Ljava/lang/String;Lnk1;B)V

    iput v3, v0, Lo5;->c:I

    invoke-static {v1, v6, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :cond_6
    :goto_2
    iput v2, v0, Lo5;->c:I

    iget-object p0, p0, Lw5;->b:Lfa3;

    invoke-virtual {p0, v0}, Lfa3;->r(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final o(Lah5;Lok1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lp5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp5;

    iget v1, v0, Lp5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp5;

    invoke-direct {v0, p0, p2}, Lp5;-><init>(Lw5;Lok1;)V

    :goto_0
    iget-object p2, v0, Lp5;->a:Ljava/lang/Object;

    iget v1, v0, Lp5;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lw5;->e:Le16;

    iget-object p2, p2, Le16;->a:Lh47;

    invoke-virtual {p2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lua;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lua;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p2, v8

    :goto_1
    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    move-object v6, p2

    sget-object p2, Lt02;->a:Lvv1;

    sget-object p2, Ldu1;->b:Ldu1;

    new-instance v4, Lq5;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput v3, v0, Lp5;->c:I

    invoke-static {p2, v4, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    :goto_2
    check-cast p2, Lx4;

    instance-of p0, p2, Lw4;

    const/4 p1, 0x3

    if-eqz p0, :cond_9

    new-instance p0, Leh5;

    check-cast p2, Lw4;

    iget-object p2, p2, Lw4;->a:Lorg/json/JSONObject;

    const-string v0, "order_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "url"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0, p2, v8}, Leh5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Leh5;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_7

    iget-object p2, p0, Leh5;->b:Ljava/lang/String;

    sget-object v0, Ly5;->a:Ljava/util/Map;

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p2, v0, Lp76;

    if-eqz p2, :cond_6

    move-object v0, v8

    :cond_6
    check-cast v0, Ljava/net/URI;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "paypal.com"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ".paypal.com"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    new-instance p0, Leh5;

    const-string p2, "paypal_error"

    invoke-direct {p0, p1, v8, v8, p2}, Leh5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object p0

    :cond_9
    instance-of p0, p2, Lu4;

    if-eqz p0, :cond_a

    new-instance p0, Leh5;

    check-cast p2, Lu4;

    iget-object p2, p2, Lu4;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v8, v8, p2}, Leh5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    sget-object p0, Lv4;->a:Lv4;

    invoke-static {p2, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Leh5;

    const-string p2, "network"

    invoke-direct {p0, p1, v8, v8, p2}, Leh5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_b
    invoke-static {}, Lbn1;->a()V

    return-object v2
.end method

.method public final p(Lorg/json/JSONObject;Ljava/lang/String;Lnk1;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    sget-object v3, Lbm1;->a:Lbm1;

    sget-object v4, Lvq7;->a:Lvq7;

    instance-of v5, v0, Lr5;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lr5;

    iget v6, v5, Lr5;->e:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lr5;->e:I

    goto :goto_0

    :cond_0
    new-instance v5, Lr5;

    invoke-direct {v5, v1, v0}, Lr5;-><init>(Lw5;Lnk1;)V

    :goto_0
    iget-object v0, v5, Lr5;->c:Ljava/lang/Object;

    iget v6, v5, Lr5;->e:I

    const-string v7, "vip"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v2, v5, Lr5;->b:Ljava/lang/String;

    iget-object v3, v5, Lr5;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v17, v4

    move-object v5, v7

    move v11, v8

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    const-string v6, "token"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lw5;->v:Lh47;

    invoke-virtual {v0, v10}, Lh47;->l(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "state"

    const-string v11, "active"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "license"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Llt3;->a:Lba7;

    iget-object v0, v1, Lw5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Llt3;->e(Landroid/content/Context;Ljava/lang/String;)Lkt3;

    move-result-object v13

    iget-object v0, v1, Lw5;->a:Landroid/content/Context;

    if-eqz v13, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p3, v9

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "luxury_license"

    invoke-virtual {v9, v10, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    iget-wide v14, v13, Lkt3;->i:J

    const-string v10, "sync_iat"

    invoke-interface {v9, v10, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "sync_elapsed"

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-interface {v9, v10, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "sync_boot"

    invoke-static {v0}, Llt3;->b(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "last_trusted"

    invoke-interface {v0, v3, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "stale_since"

    const-wide/16 v9, 0x0

    invoke-interface {v0, v3, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "server_no_license_at"

    invoke-interface {v0, v3, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "cert_mirror"

    iget-object v4, v13, Lkt3;->k:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Llt3;->c:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-object/from16 v19, v13

    goto/16 :goto_4

    :cond_4
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 p3, v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, ")"

    const-string v15, "Account"

    if-lez v3, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "crt"

    const-string v9, "iid"

    const-string v10, "v"

    const-string v14, "none (exp="

    const-string v8, "cert "

    move-object/from16 v18, v0

    const-string v0, "install_id "

    move-object/from16 v19, v13

    const-string v13, "version "

    move-object/from16 v20, v5

    const/16 v5, 0x2e

    move-object/from16 v21, v7

    const/4 v7, 0x6

    move-object/from16 v22, v11

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v12, v5, v11, v7}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-gtz v5, :cond_5

    const-string v0, "malformed"

    move-object/from16 v24, v12

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v12, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xb

    invoke-static {v5, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    const-string v23, "SHA256withECDSA"

    invoke-static/range {v23 .. v23}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v11

    sget-object v23, Llt3;->a:Lba7;

    invoke-virtual/range {v23 .. v23}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v24, v12

    :try_start_1
    move-object/from16 v12, v23

    check-cast v12, Ljava/security/PublicKey;

    invoke-virtual {v11, v12}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    sget-object v12, Lq51;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v11, v5}, Ljava/security/Signature;->verify([B)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v0, "signature"

    goto/16 :goto_2

    :cond_6
    new-instance v5, Lorg/json/JSONObject;

    const/16 v11, 0xb

    invoke-static {v7, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v7, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v5, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    move/from16 v11, p3

    if-eq v7, v11, :cond_7

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v18 .. v18}, Luo6;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, " != "

    if-nez v7, :cond_8

    :try_start_2
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Luo6;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Llt3;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Llt3;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v0, "exp"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v24, v12

    :goto_1
    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "error "

    const-string v5, ": "

    invoke-static {v4, v0, v5, v3}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    check-cast v0, Ljava/lang/String;

    sget-object v3, Llt3;->a:Lba7;

    iget-object v3, v1, Lw5;->a:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llt3;->c(Landroid/content/Context;)V

    sget-object v3, Lez1;->a:Ljava/io/File;

    const-string v3, "license rejected: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x57

    invoke-static {v5, v15, v4}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    move-object/from16 v3, p2

    goto :goto_4

    :cond_b
    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-object/from16 v19, v13

    const/16 v5, 0x57

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Llt3;->c(Landroid/content/Context;)V

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "server sent no license"

    invoke-static {v5, v15, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lim6;->g(Ljava/util/Iterator;)Ldm6;

    move-result-object v0

    invoke-static {v0}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "server sent no license (keys="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v0, v3

    :cond_c
    const-string v3, ""

    if-eqz v19, :cond_d

    move-object/from16 v36, v24

    goto :goto_7

    :cond_d
    iget-object v4, v1, Lw5;->e:Le16;

    iget-object v4, v4, Le16;->a:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lua;->a:Ljava/lang/String;

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v1, Lw5;->e:Le16;

    iget-object v4, v4, Le16;->a:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lua;->j:Ljava/lang/String;

    move-object v12, v4

    goto :goto_6

    :cond_f
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_10

    move-object/from16 v36, v12

    goto :goto_7

    :cond_10
    move-object/from16 v36, v3

    :goto_7
    iget-object v4, v1, Lw5;->b:Lfa3;

    new-instance v25, Lua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lw5;->e:Le16;

    iget-object v5, v5, Le16;->a:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lua;->b:Ljava/lang/String;

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_12

    move-object v5, v3

    :cond_12
    const-string v6, "email"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lw5;->e:Le16;

    iget-object v5, v5, Le16;->a:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua;

    if-eqz v5, :cond_13

    iget-wide v14, v5, Lua;->c:J

    goto :goto_9

    :cond_13
    const-wide/16 v14, 0x0

    :goto_9
    const-string v5, "expires_ts"

    invoke-virtual {v2, v5, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v28

    const-string v5, "locked"

    move-object/from16 v6, v22

    invoke-static {v6, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v5, v1, Lw5;->e:Le16;

    iget-object v5, v5, Le16;->a:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua;

    if-eqz v5, :cond_14

    iget v5, v5, Lua;->e:I

    goto :goto_a

    :cond_14
    const/4 v5, 0x7

    :goto_a
    const-string v6, "grace_days"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v31

    iget-object v5, v1, Lw5;->e:Le16;

    iget-object v5, v5, Le16;->a:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua;

    if-eqz v5, :cond_15

    iget-boolean v11, v5, Lua;->f:Z

    :goto_b
    move-object/from16 v5, v21

    goto :goto_c

    :cond_15
    const/4 v11, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v2, v5, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v32

    iget-object v6, v1, Lw5;->e:Le16;

    iget-object v6, v6, Le16;->a:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lua;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lua;->g:Ljava/lang/String;

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    :goto_d
    if-nez v6, :cond_17

    move-object v6, v3

    :cond_17
    const-string v7, "badge_label"

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    iget-object v6, v1, Lw5;->e:Le16;

    iget-object v6, v6, Le16;->a:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lua;

    if-eqz v6, :cond_18

    iget-object v6, v6, Lua;->h:Ljava/lang/String;

    goto :goto_e

    :cond_18
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_19

    move-object v3, v6

    :cond_19
    const-string v6, "badge_color"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "trial_used"

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v35

    const/16 v37, 0x0

    move-object/from16 v26, v0

    invoke-direct/range {v25 .. v37}, Lua;-><init>(Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkt3;)V

    move-object/from16 v3, v20

    move-object/from16 v6, v25

    iput-object v2, v3, Lr5;->a:Lorg/json/JSONObject;

    iput-object v0, v3, Lr5;->b:Ljava/lang/String;

    const/4 v7, 0x1

    iput v7, v3, Lr5;->e:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lh8;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v6, v8, v11}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const-string v6, "save"

    invoke-virtual {v4, v6, v7, v3}, Lfa3;->z(Ljava/lang/String;Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v16

    if-eq v3, v4, :cond_1a

    move-object/from16 v3, v17

    :cond_1a
    if-ne v3, v4, :cond_1b

    return-object v4

    :cond_1b
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-boolean v3, v1, Lw5;->n:Z

    if-nez v3, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v7, 0x1

    iput-boolean v7, v1, Lw5;->n:Z

    iget-object v3, v1, Lw5;->d:Lmk1;

    sget-object v4, Lt02;->a:Lvv1;

    sget-object v4, Ldu1;->b:Ldu1;

    new-instance v5, Lf0;

    const/4 v8, 0x0

    invoke-direct {v5, v1, v2, v0, v8}, Lf0;-><init>(Lw5;ZLjava/lang/String;Lnk1;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v8, v5, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1c
    return-object v17
.end method

.method public final q(Lnk1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ls5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls5;

    iget v1, v0, Ls5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls5;

    invoke-direct {v0, p0, p1}, Ls5;-><init>(Lw5;Lnk1;)V

    :goto_0
    iget-object p1, v0, Ls5;->c:Ljava/lang/Object;

    iget v1, v0, Ls5;->e:I

    const-string v2, "signed_in_elsewhere"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Ls5;->b:Lu4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Ls5;->a:Ljava/lang/String;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lw5;->e:Le16;

    iget-object p1, p1, Le16;->a:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lua;->a:Ljava/lang/String;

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
    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v8, Ln5;

    invoke-direct {v8, p0, v1, v6, v4}, Ln5;-><init>(Lw5;Ljava/lang/String;Lnk1;B)V

    iput-object v1, v0, Ls5;->a:Ljava/lang/String;

    iput v5, v0, Ls5;->e:I

    invoke-static {p1, v8, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_a

    :goto_2
    check-cast p1, Lx4;

    instance-of v5, p1, Lw4;

    if-eqz v5, :cond_8

    check-cast p1, Lw4;

    iget-object p1, p1, Lw4;->a:Lorg/json/JSONObject;

    iput-object v6, v0, Ls5;->a:Ljava/lang/String;

    iput-object v6, v0, Ls5;->b:Lu4;

    iput v4, v0, Ls5;->e:I

    invoke-virtual {p0, p1, v1, v0}, Lw5;->p(Lorg/json/JSONObject;Ljava/lang/String;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_a

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    instance-of v1, p1, Lu4;

    if-eqz v1, :cond_c

    move-object v1, p1

    check-cast v1, Lu4;

    iget-object v4, v1, Lu4;->a:Ljava/lang/String;

    const-string v5, "unauthorized"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string p1, "app_invalid"

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Llt3;->a:Lba7;

    iget-object p0, p0, Lw5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Llt3;->c(Landroid/content/Context;)V

    goto :goto_5

    :cond_9
    iput-object v6, v0, Ls5;->a:Ljava/lang/String;

    iput-object v1, v0, Ls5;->b:Lu4;

    iput v3, v0, Ls5;->e:I

    iget-object v1, p0, Lw5;->b:Lfa3;

    invoke-virtual {v1, v0}, Lfa3;->r(Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :cond_a
    return-object v7

    :cond_b
    move-object v0, p1

    :goto_4
    check-cast v0, Lu4;

    iget-object p1, v0, Lu4;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v0, Lu4;->a:Ljava/lang/String;

    iget-object p0, p0, Lw5;->v:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object p0, Lv4;->a:Lv4;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_e
    invoke-static {}, Lbn1;->a()V

    return-object v6
.end method

.method public final r()V
    .locals 10

    return-void

    iget-object v0, p0, Lw5;->q:Landroid/content/SharedPreferences;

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

    invoke-virtual {p0, v0}, Lw5;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lw5;->c:Lnu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://cms.luxcar.io.vn/api/google_start.php?nonce="

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw5;->x:Lh47;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lw5;->r:Lq37;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lw5;->t:Lh47;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Lu5;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, Lu5;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    iget-object v0, v6, Lw5;->d:Lmk1;

    invoke-static {v0, v2, v2, v3, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v6, Lw5;->r:Lq37;

    return-void
.end method

.method public final s(Lwp2;Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lv5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv5;

    iget v1, v0, Lv5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv5;

    invoke-direct {v0, p0, p2}, Lv5;-><init>(Lw5;Lok1;)V

    :goto_0
    iget-object p2, v0, Lv5;->a:Ljava/lang/Object;

    iget v1, v0, Lv5;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lw5;->f:Lh47;

    const/4 v5, 0x0

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, p2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_2
    sget-object p2, Lt02;->a:Lvv1;

    sget-object p2, Ldu1;->b:Ldu1;

    new-instance v1, Lf5;

    invoke-direct {v1, p1, v5, v3}, Lf5;-><init>(Lwp2;Lnk1;B)V

    iput v3, v0, Lv5;->c:I

    invoke-static {p2, v1, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_6

    :goto_1
    check-cast p2, Lx4;

    instance-of p1, p2, Lw4;

    if-eqz p1, :cond_8

    check-cast p2, Lw4;

    iget-object p1, p2, Lw4;->a:Lorg/json/JSONObject;

    iget-object p2, p0, Lw5;->e:Le16;

    iget-object p2, p2, Le16;->a:Lh47;

    invoke-virtual {p2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lua;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lua;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p2, v5

    :goto_2
    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    iput v2, v0, Lv5;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lw5;->p(Lorg/json/JSONObject;Ljava/lang/String;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_3
    sget-object p0, Lp8;->a:Lp8;

    goto :goto_4

    :cond_8
    instance-of p0, p2, Lu4;

    if-eqz p0, :cond_9

    new-instance p0, Ln8;

    check-cast p2, Lu4;

    iget-object p1, p2, Lu4;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object p0, Lv4;->a:Lv4;

    invoke-static {p2, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lo8;->a:Lo8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p0

    :cond_a
    :try_start_3
    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0
.end method

.method public final t()J
    .locals 2

    sget-object v0, Llt3;->a:Lba7;

    iget-object p0, p0, Lw5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Llt3;->f(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()Z
    .locals 2

    sget-object v0, Llt3;->a:Lba7;

    iget-object v0, p0, Lw5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llt3;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lac3;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lw5;->e:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lw5;->f(Lua;)Lva;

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
