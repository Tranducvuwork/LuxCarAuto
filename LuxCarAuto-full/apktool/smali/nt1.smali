.class public final Lnt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie2;


# static fields
.field public static final f:[I

.field public static final g:Lgk4;

.field public static final h:Lgk4;


# instance fields
.field public a:Z

.field public b:La56;

.field public c:Ldv8;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lnt1;->f:[I

    new-instance v0, Lgk4;

    new-instance v1, Lgs1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lgs1;-><init>(B)V

    invoke-direct {v0, v1}, Lgk4;-><init>(Lgs1;)V

    sput-object v0, Lnt1;->g:Lgk4;

    new-instance v0, Lgk4;

    new-instance v1, Lgs1;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lgs1;-><init>(B)V

    invoke-direct {v0, v1}, Lgk4;-><init>(Lgs1;)V

    sput-object v0, Lnt1;->h:Lgk4;

    return-void

    nop

    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldv8;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    iput-object v0, p0, Lnt1;->c:Ldv8;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    new-instance p0, Lze0;

    invoke-direct {p0, v1}, Lze0;-><init>(B)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    new-instance p1, Lgx2;

    iget-boolean p0, p0, Lnt1;->e:Z

    invoke-direct {p1, p0, v1}, Lgx2;-><init>(IB)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    new-instance p0, Lxj0;

    invoke-direct {p0, v1}, Lxj0;-><init>(B)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    new-instance p0, Lze0;

    invoke-direct {p0, v0}, Lze0;-><init>(B)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    new-instance p0, Lxj0;

    invoke-direct {p0, v0}, Lxj0;-><init>(B)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    new-instance p1, Lwe0;

    iget-object p0, p0, Lnt1;->c:Ldv8;

    invoke-direct {p1, v1, p0}, Lwe0;-><init>(ILdv8;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    sget-object p0, Lnt1;->h:Lgk4;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lgk4;->s([Ljava/lang/Object;)Lfe2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-void

    :pswitch_8
    new-instance p1, Lgx2;

    iget-boolean p0, p0, Lnt1;->d:Z

    invoke-direct {p1, p0, v0}, Lgx2;-><init>(IB)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    new-instance p0, Lm38;

    invoke-direct {p0}, Lm38;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object p1, p0, Lnt1;->b:La56;

    if-nez p1, :cond_1

    sget-object p1, Lf73;->b:Lc73;

    sget-object p1, La56;->e:La56;

    iput-object p1, p0, Lnt1;->b:La56;

    :cond_1
    new-instance v2, Lyn7;

    iget-object v5, p0, Lnt1;->c:Ldv8;

    new-instance v6, Lnj7;

    const-wide/16 v3, 0x0

    invoke-direct {v6, v3, v4}, Lnj7;-><init>(J)V

    new-instance v7, Lhh1;

    iget-object p0, p0, Lnt1;->b:La56;

    invoke-direct {v7, p0, v1}, Lhh1;-><init>(Ljava/util/List;I)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lyn7;-><init>(IILo87;Lnj7;Lhh1;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    new-instance p0, Lqy5;

    invoke-direct {p0}, Lqy5;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    new-instance p0, Lu75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    new-instance v0, Lmp2;

    iget-object v1, p0, Lnt1;->c:Ldv8;

    const/4 p1, 0x3

    invoke-static {p1}, Lmp2;->h(I)I

    move-result p1

    const/16 v2, 0x200

    or-int/2addr v2, p1

    sget-object p1, Lf73;->b:Lc73;

    sget-object v4, La56;->e:La56;

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmp2;-><init>(Lo87;ILnj7;Ljava/util/List;Lcq5;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Let4;

    iget-object p0, p0, Lnt1;->c:Ldv8;

    const/16 v0, 0xa0

    invoke-direct {p1, p0, v0}, Let4;-><init>(Lo87;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    new-instance p0, Lws4;

    invoke-direct {p0, v1}, Lws4;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    new-instance p1, Ldc4;

    iget-object v0, p0, Lnt1;->c:Ldv8;

    iget-boolean p0, p0, Lnt1;->a:Z

    invoke-direct {p1, v0, p0}, Ldc4;-><init>(Lo87;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    new-instance p0, Lxj2;

    invoke-direct {p0}, Lxj2;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lnt1;->g:Lgk4;

    invoke-virtual {p1, p0}, Lgk4;->s([Ljava/lang/Object;)Lfe2;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Lph2;

    invoke-direct {p0}, Lph2;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    new-instance p0, Lkf;

    invoke-direct {p0}, Lkf;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    new-instance p0, Lxd;

    invoke-direct {p0, v1}, Lxd;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    new-instance p0, Lo3;

    invoke-direct {p0}, Lo3;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_15
    new-instance p0, Lm3;

    invoke-direct {p0}, Lm3;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized d()[Lfe2;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lnt1;->k(Landroid/net/Uri;Ljava/util/Map;)[Lfe2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized k(Landroid/net/Uri;Ljava/util/Map;)[Lfe2;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lnt1;->f:[I

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "Content-Type"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lba9;->c(Ljava/lang/String;)I

    move-result p2

    const/4 v4, -0x1

    if-eq p2, v4, :cond_1

    invoke-virtual {p0, p2, v0}, Lnt1;->a(ILjava/util/ArrayList;)V

    :cond_1
    invoke-static {p1}, Lba9;->d(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v4, :cond_2

    if-eq p1, p2, :cond_2

    invoke-virtual {p0, p1, v0}, Lnt1;->a(ILjava/util/ArrayList;)V

    :cond_2
    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    aget v5, v1, v4

    if-eq v5, p2, :cond_3

    if-eq v5, p1, :cond_3

    invoke-virtual {p0, v5, v0}, Lnt1;->a(ILjava/util/ArrayList;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    new-array p1, v3, [Lfe2;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfe2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method
