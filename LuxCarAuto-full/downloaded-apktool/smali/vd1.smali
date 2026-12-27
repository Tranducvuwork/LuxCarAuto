.class public final Lvd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lvd1;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvd1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p3, p0, Lvd1;->a:B

    iput-object p1, p0, Lvd1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvd1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsj0;Lhf;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lvd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd1;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvd1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz04;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lvd1;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lvd1;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lvd1;->b:Z

    return-void
.end method

.method public constructor <init>(ZLih3;Lmh0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lvd1;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-boolean p1, p0, Lvd1;->b:Z

    .line 25
    iput-object p2, p0, Lvd1;->c:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, Lvd1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 6

    iget-object p0, p0, Lvd1;->d:Ljava/lang/Object;

    check-cast p0, Leq2;

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp23;

    iget-wide v4, v4, Lp23;->a:J

    invoke-static {v4, v5, p1, p2}, Lm23;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lp23;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Lp23;->h:Z

    return p0

    :cond_2
    return v1
.end method

.method public final b()Lrq0;
    .locals 1

    iget-object p0, p0, Lvd1;->d:Ljava/lang/Object;

    check-cast p0, Lmh0;

    iget v0, p0, Lmh0;->b:I

    iget p0, p0, Lmh0;->c:I

    if-ge v0, p0, :cond_0

    sget-object p0, Lrq0;->b:Lrq0;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, Lrq0;->a:Lrq0;

    return-object p0

    :cond_1
    sget-object p0, Lrq0;->c:Lrq0;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lvd1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvd1;->d:Ljava/lang/Object;

    check-cast v0, Lz04;

    iget-object p0, p0, Lvd1;->c:Ljava/lang/Object;

    check-cast p0, Li24;

    invoke-virtual {v0, p0}, Lz04;->n(Li24;)V

    :cond_0
    return-void
.end method

.method public final d(Li14;JZLxe2;)J
    .locals 10

    iget-object v0, p0, Lvd1;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz04;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v9}, Lz04;->v(Li14;JZZLxe2;ZLkj1;)J

    move-result-wide p1

    iget-object p3, p0, Lvd1;->c:Ljava/lang/Object;

    check-cast p3, Li24;

    invoke-static {p1, p2, p3}, Li24;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lvd1;->b:Z

    :cond_0
    invoke-static {p1, p2}, Li24;->c(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcj1;->c:Lcj1;

    goto :goto_0

    :cond_1
    sget-object p0, Lcj1;->b:Lcj1;

    :goto_0
    invoke-virtual {v1, p0}, Lz04;->r(Lcj1;)V

    return-wide p1
.end method

.method public final e(Lov4;)V
    .locals 2

    iget-object v0, p0, Lvd1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvd1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lvd1;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final f(Lqf0;)V
    .locals 2

    iget-object v0, p0, Lvd1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvd1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lvd1;->b:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvd1;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, Lvd1;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lvd1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov4;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvd1;->b:Z

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, p1}, Lov4;->a(Lqf0;)V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lvd1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lvd1;->b:Z

    invoke-virtual {p0}, Lvd1;->b()Lrq0;

    move-result-object v1

    iget-object p0, p0, Lvd1;->d:Ljava/lang/Object;

    check-cast p0, Lmh0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", crossed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info=\n\t"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
