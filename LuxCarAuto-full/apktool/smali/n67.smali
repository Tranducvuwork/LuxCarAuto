.class public final Ln67;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln67;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln67;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln67;->a:Ln67;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ln67;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ln67;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ld67;
    .locals 9

    sget-object v0, Ln67;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld67;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-wide v3, v1, Ld67;->n:J

    sget-object v5, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x384

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final b(Lmk1;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ln67;->a(Ljava/lang/String;)Ld67;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Ln67;->c(Lmk1;Ljava/lang/String;)Llx1;

    move-result-object p0

    new-instance p1, Lg37;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lg37;-><init>(B)V

    check-cast p0, Ldf3;

    invoke-virtual {p0, p1}, Ldf3;->u(Lyp2;)Le12;

    return-void
.end method

.method public final c(Lmk1;Ljava/lang/String;)Llx1;
    .locals 4

    sget-object v0, Ln67;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llx1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lwe3;->b()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Lr16;

    const/16 v3, 0xd

    invoke-direct {v1, p0, p2, v2, v3}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v1, p0}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lm67;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm67;

    iget v1, v0, Lm67;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm67;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm67;

    invoke-direct {v0, p0, p2}, Lm67;-><init>(Ln67;Lok1;)V

    :goto_0
    iget-object p0, v0, Lm67;->c:Ljava/lang/Object;

    iget p2, v0, Lm67;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lbm1;->a:Lbm1;

    if-eqz p2, :cond_4

    if-eq p2, v3, :cond_3

    if-ne p2, v2, :cond_2

    iget p1, v0, Lm67;->b:I

    iget-object p2, v0, Lm67;->a:Ljava/lang/String;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1
    move p0, p1

    move-object p1, p2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget p1, v0, Lm67;->b:I

    iget-object p2, v0, Lm67;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    move p0, v1

    :goto_1
    :try_start_1
    sget-object p2, Lye8;->a:Lye8;

    iput-object p1, v0, Lm67;->a:Ljava/lang/String;

    iput p0, v0, Lm67;->b:I

    iput v3, v0, Lm67;->e:I

    invoke-virtual {p2, p1, v0}, Lye8;->D(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eq p0, v4, :cond_6

    return-object p0

    :catch_1
    move-exception p2

    move-object v9, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v9

    :goto_2
    instance-of v5, p0, Lff8;

    if-eqz v5, :cond_5

    move-object v5, p0

    check-cast v5, Lff8;

    sget-object v6, Lef8;->d:Lef8;

    iget-object v5, v5, Lff8;->a:Lef8;

    if-eq v5, v6, :cond_5

    sget-object v6, Lef8;->e:Lef8;

    if-eq v5, v6, :cond_5

    move v5, v3

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    if-nez v5, :cond_7

    add-int/2addr p1, v3

    const/4 v5, 0x3

    if-ge p1, v5, :cond_7

    const-wide/16 v5, 0x3e8

    int-to-long v7, p1

    mul-long/2addr v7, v5

    iput-object p2, v0, Lm67;->a:Ljava/lang/String;

    iput p1, v0, Lm67;->b:I

    iput v2, v0, Lm67;->e:I

    invoke-static {v7, v8, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1

    :cond_6
    return-object v4

    :cond_7
    throw p0

    :catch_2
    move-exception p0

    throw p0
.end method
