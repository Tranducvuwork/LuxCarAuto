.class public final synthetic Lvg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lvg4;->a:B

    iput-object p3, p0, Lvg4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvg4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvg4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvg4;->f:Ljava/lang/Object;

    iput p2, p0, Lvg4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lri4;Lpj4;Ljava/lang/String;ILdi4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvg4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvg4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvg4;->e:Ljava/lang/Object;

    iput p4, p0, Lvg4;->b:I

    iput-object p5, p0, Lvg4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-byte v0, p0, Lvg4;->a:B

    iget v1, p0, Lvg4;->b:I

    iget-object v2, p0, Lvg4;->f:Ljava/lang/Object;

    iget-object v3, p0, Lvg4;->e:Ljava/lang/Object;

    iget-object v4, p0, Lvg4;->d:Ljava/lang/Object;

    iget-object v5, p0, Lvg4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lo17;

    check-cast v4, Ln17;

    check-cast v3, Landroid/view/Surface;

    check-cast v2, Lk37;

    iget-object p0, v5, Lo17;->f:Ln17;

    if-ne p0, v4, :cond_0

    iget-object p0, v5, Lo17;->a:Landroid/view/Surface;

    if-ne p0, v3, :cond_0

    const-string p0, "v\u1eeba \u0111\u1ed5i display tr\u00ean \u00f4"

    invoke-virtual {v2, v1, p0}, Lk37;->M(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lk37;->a(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, Lgn4;

    check-cast v4, Landroid/util/Pair;

    move-object v9, v3

    check-cast v9, Lxx3;

    move-object v10, v2

    check-cast v10, Lsi4;

    iget-object v0, v5, Lgn4;->b:Ljn4;

    iget-object v6, v0, Ljn4;->i:Lhs1;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lum4;

    iget v11, p0, Lvg4;->b:I

    invoke-virtual/range {v6 .. v11}, Lhs1;->U(ILum4;Lxx3;Lsi4;I)V

    return-void

    :pswitch_1
    check-cast v5, Lri4;

    check-cast v4, Lpj4;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ldi4;

    iget-boolean p0, v5, Lri4;->A:Z

    if-eqz p0, :cond_1

    invoke-virtual {v5, v4}, Lri4;->m(Lpj4;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v5}, Lri4;->i()Lpj4;

    move-result-object v4

    if-eqz v4, :cond_2

    :cond_1
    new-instance p0, Lah4;

    const/4 v0, 0x2

    invoke-direct {p0, v3, v1, v2, v0}, Lah4;-><init>(Ljava/lang/String;ILdi4;B)V

    invoke-virtual {v5, v4, p0}, Lri4;->d(Lpj4;Lnk4;)V

    :cond_2
    return-void

    :pswitch_2
    check-cast v5, Lyg4;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne p0, v0, :cond_4

    iget-boolean p0, v5, Lyg4;->k:Z

    if-nez p0, :cond_4

    iget-object p0, v5, Lyg4;->i:Lfk4;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    iget-object p0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v6

    const-wide/16 v8, 0x4

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_4

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw3;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Lvb9;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v4, "MCImplLegacy"

    const-string v6, "Failed to get bitmap"

    invoke-static {v4, v6, v0}, Lr59;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iget-object v4, v5, Lyg4;->i:Lfk4;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbi4;

    invoke-static {v6, v0}, Lgr3;->i(Lbi4;Landroid/graphics/Bitmap;)Lhh4;

    move-result-object v0

    add-int v6, v1, p0

    invoke-virtual {v4, v0, v6}, Lfk4;->d(Lhh4;I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
