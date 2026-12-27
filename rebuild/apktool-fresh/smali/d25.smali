.class public final Ld25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvc5;

.field public final c:Ljd7;

.field public final d:Ljd7;

.field public final e:Ljd7;

.field public final f:Lzg1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvc5;Ljd7;Ljd7;Ljd7;Lzg1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld25;->a:Ljava/lang/String;

    iput-object p2, p0, Ld25;->b:Lvc5;

    iput-object p3, p0, Ld25;->c:Ljd7;

    iput-object p4, p0, Ld25;->d:Ljd7;

    iput-object p5, p0, Ld25;->e:Ljd7;

    iput-object p6, p0, Ld25;->f:Lzg1;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "text/plain"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x23

    invoke-static {p0, v1}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3f

    invoke-static {p0, v1}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2f

    invoke-static {v1, p0, p0}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    const-string v2, ""

    invoke-static {v1, p0, v2}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmq4;->a:Lc94;

    invoke-virtual {v1, p0}, Lc94;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    if-eqz p1, :cond_5

    const/16 p0, 0x3b

    invoke-static {p0, p1, p1}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Lyi1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v0, La25;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La25;

    iget v3, v1, La25;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, La25;->e:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, La25;

    check-cast v0, Lzi1;

    invoke-direct {v1, v2, v0}, La25;-><init>(Ld25;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, La25;->c:Ljava/lang/Object;

    iget v1, v6, La25;->e:I

    sget-object v3, Lao1;->c:Lao1;

    iget-object v4, v2, Ld25;->a:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    sget-object v10, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v1, v6, La25;->a:Lh76;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v6, La25;->a:Lh76;

    :try_start_1
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v6, La25;->b:Lh76;

    iget-object v5, v6, La25;->a:Lh76;

    :try_start_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v15, v5

    move-object v5, v1

    move-object v1, v15

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v1, v5

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Ld25;->b:Lvc5;

    iget-object v11, v0, Lvc5;->g:Lko0;

    iget-boolean v11, v11, Lko0;->a:Z

    if-eqz v11, :cond_5

    iget-object v11, v2, Ld25;->d:Ljd7;

    invoke-virtual {v11}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr46;

    if-eqz v11, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lr46;->b:Lny1;

    sget-object v11, Lao0;->d:Lao0;

    invoke-static {v4}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v11

    const-string v12, "SHA-256"

    invoke-virtual {v11, v12}, Lao0;->b(Ljava/lang/String;)Lao0;

    move-result-object v11

    invoke-virtual {v11}, Lao0;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lny1;->d(Ljava/lang/String;)Lly1;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v11, Lq46;

    invoke-direct {v11, v0}, Lq46;-><init>(Lly1;)V

    goto :goto_2

    :cond_5
    move-object v11, v9

    :goto_2
    iput-object v11, v1, Lh76;->a:Ljava/lang/Object;

    :try_start_3
    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v11, :cond_9

    invoke-virtual {v2}, Ld25;->c()Lxf2;

    move-result-object v11

    iget-object v12, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v12, Lq46;

    iget-object v12, v12, Lq46;->a:Lly1;

    iget-boolean v13, v12, Lly1;->b:Z

    if-nez v13, :cond_8

    iget-object v12, v12, Lly1;->a:Lky1;

    iget-object v12, v12, Lky1;->c:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfh5;

    invoke-virtual {v11, v12}, Lxf2;->q(Lfh5;)Luf2;

    move-result-object v11

    iget-object v11, v11, Luf2;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-nez v11, :cond_6

    new-instance v0, Lr27;

    iget-object v5, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v5, Lq46;

    invoke-virtual {v2, v5}, Ld25;->f(Lq46;)Ltf2;

    move-result-object v2

    invoke-static {v4, v9}, Ld25;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v3}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    return-object v0

    :cond_6
    iget-object v11, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v11, Lq46;

    invoke-virtual {v2, v11}, Ld25;->h(Lq46;)Lh25;

    move-result-object v11

    iput-object v11, v0, Lh76;->a:Ljava/lang/Object;

    if-eqz v11, :cond_9

    iget-object v11, v2, Ld25;->e:Ljd7;

    invoke-virtual {v11}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxq1;

    iget-object v12, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v12, Lh25;

    invoke-virtual {v2}, Ld25;->e()Lg25;

    iput-object v1, v6, La25;->a:Lh76;

    iput-object v0, v6, La25;->b:Lh76;

    iput v5, v6, La25;->e:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llo0;

    invoke-direct {v5, v12}, Llo0;-><init>(Lh25;)V

    if-eq v5, v10, :cond_a

    move-object v15, v5

    move-object v5, v0

    move-object v0, v15

    :goto_3
    check-cast v0, Llo0;

    iget-object v11, v0, Llo0;->a:Lh25;

    if-eqz v11, :cond_7

    new-instance v5, Lr27;

    iget-object v6, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v6, Lq46;

    invoke-virtual {v2, v6}, Ld25;->f(Lq46;)Ltf2;

    move-result-object v2

    iget-object v0, v0, Llo0;->a:Lh25;

    iget-object v0, v0, Lh25;->d:Le25;

    invoke-virtual {v0}, Le25;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ld25;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0, v3}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    return-object v5

    :cond_7
    move-object v3, v5

    goto :goto_4

    :cond_8
    const-string v0, "snapshot is closed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    move-object v3, v0

    :goto_4
    invoke-virtual {v2}, Ld25;->e()Lg25;

    move-result-object v4

    new-instance v0, Lbf2;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lbf2;-><init>(Lh76;Ld25;Lh76;Lg25;Lyi1;)V

    iput-object v1, v6, La25;->a:Lh76;

    iput-object v9, v6, La25;->b:Lh76;

    iput v8, v6, La25;->e:I

    invoke-virtual {v2, v4, v0, v6}, Ld25;->b(Lg25;Lcq2;La25;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_a

    :goto_5
    check-cast v0, Lr27;

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ld25;->e()Lg25;

    move-result-object v0

    new-instance v3, Lsn1;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v9, v4}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object v1, v6, La25;->a:Lh76;

    iput v7, v6, La25;->e:I

    invoke-virtual {v2, v0, v3, v6}, Ld25;->b(Lg25;Lcq2;La25;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    :cond_a
    return-object v10

    :cond_b
    :goto_6
    check-cast v0, Lr27;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_c
    return-object v0

    :catch_1
    move-exception v0

    :goto_7
    iget-object v1, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Lq46;

    if-eqz v1, :cond_d

    :try_start_4
    invoke-static {v1}, Lz28;->l(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    :cond_d
    :goto_8
    throw v0
.end method

.method public final b(Lg25;Lcq2;La25;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld25;->b:Lvc5;

    iget-object v0, v0, Lvc5;->h:Lko0;

    iget-boolean v0, v0, Lko0;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p0

    :cond_0
    iget-object p0, p0, Ld25;->c:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo0;

    new-instance v0, Lz15;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Lz15;-><init>(Lcq2;Lyi1;B)V

    iget-object p0, p0, Lvo0;->a:Lso0;

    invoke-static {p0, p1, v0, p3}, Lvo0;->a(Lso0;Lg25;Lz15;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lxf2;
    .locals 1

    iget-object v0, p0, Ld25;->d:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr46;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr46;->a:Lej3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ld25;->b:Lvc5;

    iget-object p0, p0, Lvc5;->e:Lxf2;

    return-object p0
.end method

.method public final e()Lg25;
    .locals 5

    sget-object v0, Lz63;->b:Lyd2;

    iget-object v1, p0, Ld25;->b:Lvc5;

    invoke-static {v1, v0}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr61;

    invoke-direct {v2, v0}, Lr61;-><init>(Le25;)V

    iget-object v0, v1, Lvc5;->g:Lko0;

    iget-boolean v3, v0, Lko0;->a:Z

    iget-object v4, v1, Lvc5;->h:Lko0;

    iget-boolean v4, v4, Lko0;->a:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Ld25;->f:Lzg1;

    invoke-interface {v4}, Lzg1;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v3, :cond_3

    iget-boolean v0, v0, Lko0;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "no-cache"

    invoke-virtual {v2, v0}, Lr61;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "no-cache, no-store"

    invoke-virtual {v2, v0}, Lr61;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "only-if-cached, max-stale=2147483647"

    invoke-virtual {v2, v0}, Lr61;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    const-string v0, "no-cache, only-if-cached"

    invoke-virtual {v2, v0}, Lr61;->c(Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v0, Lg25;

    sget-object v3, Lz63;->a:Lyd2;

    invoke-static {v1, v3}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Le25;

    iget-object v2, v2, Lr61;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Llc4;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v2}, Le25;-><init>(Ljava/util/Map;)V

    sget-object v2, Lz63;->c:Lyd2;

    invoke-static {v1, v2}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v1, v1, Lvc5;->i:Lzd2;

    iget-object p0, p0, Ld25;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v3, v4, v1}, Lg25;-><init>(Ljava/lang/String;Ljava/lang/String;Le25;Lzd2;)V

    return-object v0

    :cond_4
    invoke-static {}, Lw15;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lq46;)Ltf2;
    .locals 3

    iget-object v0, p1, Lq46;->a:Lly1;

    iget-boolean v1, v0, Lly1;->b:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lly1;->a:Lky1;

    iget-object v0, v0, Lky1;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh5;

    invoke-virtual {p0}, Ld25;->c()Lxf2;

    move-result-object v1

    iget-object v2, p0, Ld25;->b:Lvc5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld25;->a:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v0, v1, p0, p1, v2}, Lqg9;->a(Lfh5;Lxf2;Ljava/lang/String;Lq46;I)Ltf2;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "snapshot is closed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lv27;Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb25;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb25;

    iget v1, v0, Lb25;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb25;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb25;

    invoke-direct {v0, p0, p2}, Lb25;-><init>(Ld25;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lb25;->b:Ljava/lang/Object;

    iget v1, v0, Lb25;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lb25;->a:Lyk0;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p2, Lyk0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lb25;->a:Lyk0;

    iput v3, v0, Lb25;->d:I

    iget-object p1, p1, Lv27;->a:Lml0;

    invoke-interface {p1, p2}, Lml0;->l(Lll0;)J

    sget-object p1, Lmu7;->a:Lmu7;

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p2

    :goto_1
    invoke-virtual {p0}, Ld25;->c()Lxf2;

    move-result-object p0

    new-instance p2, Ls27;

    invoke-direct {p2, p1, p0, v2}, Ls27;-><init>(Lml0;Lxf2;Lpg9;)V

    return-object p2
.end method

.method public final h(Lq46;)Lh25;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ld25;->c()Lxf2;

    move-result-object p0

    iget-object p1, p1, Lq46;->a:Lly1;

    iget-boolean v1, p1, Lly1;->b:Z

    if-nez v1, :cond_1

    iget-object p1, p1, Lly1;->a:Lky1;

    iget-object p1, p1, Lky1;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfh5;

    invoke-virtual {p0, p1}, Lxf2;->y(Lfh5;)Lp27;

    move-result-object p0

    invoke-static {p0}, Lv69;->j(Lp27;)Lj46;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, Lgp8;->o(Lj46;)Lh25;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lj46;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Lj46;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {p1, p0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p0, p1

    move-object p1, v0

    :goto_1
    if-nez p0, :cond_0

    return-object p1

    :cond_0
    throw p0

    :cond_1
    const-string p0, "snapshot is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final i(Lq46;Lh25;Lh25;Lzi1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lc25;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lc25;

    iget v6, v5, Lc25;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lc25;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lc25;

    invoke-direct {v5, v1, v4}, Lc25;-><init>(Ld25;Lzi1;)V

    :goto_0
    iget-object v4, v5, Lc25;->d:Ljava/lang/Object;

    sget-object v6, Lmk1;->a:Lmk1;

    iget v7, v5, Lc25;->f:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lc25;->c:Lt64;

    iget-object v2, v5, Lc25;->b:Lh25;

    iget-object v0, v5, Lc25;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lh25;

    :try_start_0
    invoke-static {v4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 p4, v11

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v5, Lc25;->b:Lh25;

    iget-object v2, v5, Lc25;->a:Ljava/lang/Object;

    check-cast v2, Lq46;

    invoke-static {v4}, Lud9;->d(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v2

    move-object/from16 p4, v11

    goto/16 :goto_5

    :cond_3
    invoke-static {v4}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Ld25;->b:Lvc5;

    iget-object v4, v4, Lvc5;->g:Lko0;

    iget-boolean v4, v4, Lko0;->b:Z

    if-nez v4, :cond_5

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, Lz28;->l(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_4
    :goto_1
    move-object/from16 p4, v11

    goto/16 :goto_7

    :cond_5
    iget-object v4, v1, Ld25;->e:Ljd7;

    invoke-virtual {v4}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxq1;

    iput-object v0, v5, Lc25;->a:Ljava/lang/Object;

    iput-object v3, v5, Lc25;->b:Lh25;

    iput v10, v5, Lc25;->f:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lh25;->a:I

    const/16 v7, 0x130

    if-ne v4, v7, :cond_8

    if-eqz v2, :cond_8

    iget-object v2, v2, Lh25;->d:Le25;

    iget-object v4, v3, Lh25;->d:Le25;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Le25;->a:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v2, v4, Le25;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v2, Le25;

    invoke-static {v7}, Llc4;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v2, v4}, Le25;-><init>(Ljava/util/Map;)V

    new-instance v4, Lmo0;

    iget v14, v3, Lh25;->a:I

    iget-wide v12, v3, Lh25;->b:J

    move-object/from16 p4, v11

    move-wide v15, v12

    iget-wide v11, v3, Lh25;->c:J

    iget-object v7, v3, Lh25;->f:Lha6;

    new-instance v13, Lh25;

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v21}, Lh25;-><init>(IJJLe25;Lv27;Lha6;)V

    invoke-direct {v4, v13}, Lmo0;-><init>(Lh25;)V

    goto :goto_4

    :cond_8
    move-object/from16 p4, v11

    new-instance v2, Lmo0;

    invoke-direct {v2, v3}, Lmo0;-><init>(Lh25;)V

    move-object v4, v2

    :goto_4
    if-eq v4, v6, :cond_d

    :goto_5
    check-cast v4, Lmo0;

    iget-object v2, v4, Lmo0;->a:Lh25;

    if-eqz v2, :cond_b

    if-eqz v0, :cond_9

    iget-object v0, v0, Lq46;->a:Lly1;

    iget-object v4, v0, Lly1;->c:Lny1;

    iget-object v7, v4, Lny1;->h:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    invoke-virtual {v0}, Lly1;->close()V

    iget-object v0, v0, Lly1;->a:Lky1;

    iget-object v0, v0, Lky1;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lny1;->c(Ljava/lang/String;)Lhv;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    if-eqz v0, :cond_a

    new-instance v4, Lt64;

    invoke-direct {v4, v0}, Lt64;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_9
    iget-object v0, v1, Ld25;->d:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr46;

    if-eqz v0, :cond_a

    iget-object v4, v1, Ld25;->b:Lvc5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ld25;->a:Ljava/lang/String;

    iget-object v0, v0, Lr46;->b:Lny1;

    sget-object v7, Lao0;->d:Lao0;

    invoke-static {v4}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v4

    const-string v7, "SHA-256"

    invoke-virtual {v4, v7}, Lao0;->b(Ljava/lang/String;)Lao0;

    move-result-object v4

    invoke-virtual {v4}, Lao0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lny1;->c(Ljava/lang/String;)Lhv;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, Lt64;

    invoke-direct {v4, v0}, Lt64;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object/from16 v4, p4

    :goto_6
    if-nez v4, :cond_c

    :cond_b
    :goto_7
    return-object p4

    :cond_c
    :try_start_3
    invoke-virtual {v1}, Ld25;->c()Lxf2;

    move-result-object v0

    iget-object v7, v4, Lt64;->a:Ljava/lang/Object;

    check-cast v7, Lhv;

    invoke-virtual {v7, v9}, Lhv;->f(I)Lfh5;

    move-result-object v7

    invoke-virtual {v0, v7, v9}, Lxf2;->w(Lfh5;Z)Lpx6;

    move-result-object v0

    invoke-static {v0}, Lv69;->i(Lpx6;)Li46;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v2, v7}, Lgp8;->q(Lh25;Li46;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v7}, Li46;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v0, p4

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v11, v0

    :try_start_6
    invoke-virtual {v7}, Li46;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v11, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    move-object v0, v11

    :goto_9
    if-nez v0, :cond_11

    iget-object v0, v2, Lh25;->e:Lv27;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ld25;->c()Lxf2;

    move-result-object v1

    iget-object v7, v4, Lt64;->a:Ljava/lang/Object;

    check-cast v7, Lhv;

    invoke-virtual {v7, v10}, Lhv;->f(I)Lfh5;

    move-result-object v7

    iput-object v3, v5, Lc25;->a:Ljava/lang/Object;

    iput-object v2, v5, Lc25;->b:Lh25;

    iput-object v4, v5, Lc25;->c:Lt64;

    iput v8, v5, Lc25;->f:I

    iget-object v0, v0, Lv27;->a:Lml0;

    invoke-virtual {v1, v7, v9}, Lxf2;->w(Lfh5;Z)Lpx6;

    move-result-object v1

    invoke-static {v1}, Lv69;->i(Lpx6;)Li46;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-interface {v0, v1}, Lml0;->l(Lll0;)J

    move-result-wide v7

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v1}, Li46;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v0, p4

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_d

    :goto_a
    move-object v5, v0

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_a
    invoke-virtual {v1}, Li46;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v5, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_c
    move-object v0, v5

    :goto_d
    if-nez v0, :cond_e

    sget-object v0, Lmu7;->a:Lmu7;

    if-ne v0, v6, :cond_f

    :cond_d
    return-object v6

    :cond_e
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_f
    move-object v1, v4

    :goto_e
    :try_start_c
    iget-object v0, v1, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lhv;

    iget-object v4, v0, Lhv;->d:Ljava/lang/Object;

    check-cast v4, Lny1;

    iget-object v5, v4, Lny1;->h:Ljava/lang/Object;

    monitor-enter v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    invoke-virtual {v0, v10}, Lhv;->b(Z)V

    iget-object v0, v0, Lhv;->b:Ljava/lang/Object;

    check-cast v0, Lky1;

    iget-object v0, v0, Lky1;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lny1;->d(Ljava/lang/String;)Lly1;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    monitor-exit v5

    if-eqz v0, :cond_10

    new-instance v11, Lq46;

    invoke-direct {v11, v0}, Lq46;-><init>(Lly1;)V

    goto :goto_f

    :cond_10
    move-object/from16 v11, p4

    :goto_f
    return-object v11

    :catchall_7
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception v0

    goto :goto_11

    :cond_11
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :goto_10
    move-object v1, v4

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_10

    :goto_11
    :try_start_10
    iget-object v1, v1, Lt64;->a:Ljava/lang/Object;

    check-cast v1, Lhv;

    invoke-virtual {v1, v9}, Lhv;->b(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    iget-object v1, v3, Lh25;->e:Lv27;

    if-eqz v1, :cond_12

    :try_start_11
    invoke-static {v1}, Lz28;->l(Ljava/lang/AutoCloseable;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    goto :goto_12

    :catch_5
    move-exception v0

    throw v0

    :catch_6
    :cond_12
    :goto_12
    iget-object v1, v2, Lh25;->e:Lv27;

    if-eqz v1, :cond_13

    :try_start_12
    invoke-static {v1}, Lz28;->l(Ljava/lang/AutoCloseable;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    goto :goto_13

    :catch_7
    move-exception v0

    throw v0

    :catch_8
    :cond_13
    :goto_13
    throw v0
.end method
