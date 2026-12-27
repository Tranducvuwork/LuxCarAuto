.class public final synthetic Lrf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILth;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lrf2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrf2;->b:I

    iput-object p2, p0, Lrf2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lrf2;->a:B

    iput-object p1, p0, Lrf2;->c:Ljava/lang/Object;

    iput p2, p0, Lrf2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrf2;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lrf2;->b:I

    iget-object p0, p0, Lrf2;->c:Ljava/lang/Object;

    check-cast p0, Lth;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lth;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrf2;->c:Ljava/lang/Object;

    check-cast v0, Lbd4;

    iget p0, p0, Lrf2;->b:I

    iget-object v1, v0, Lbd4;->I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lbd4;->D:I

    if-ne p0, v2, :cond_2

    iget-boolean p0, v0, Lbd4;->L:Z

    if-nez p0, :cond_2

    iget-boolean p0, v0, Lde2;->i:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lde2;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, v0, Lbd4;->v:Lyc4;

    invoke-interface {p0}, Lyc4;->f()V

    goto :goto_1

    :cond_2
    monitor-exit v1

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_1
    iget-object v0, p0, Lrf2;->c:Ljava/lang/Object;

    check-cast v0, Lmh0;

    iget p0, p0, Lrf2;->b:I

    iget-object v0, v0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lw14;

    iget-object v0, v0, Lw14;->b:Lzh2;

    invoke-virtual {v0, p0}, Lzh2;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lrf2;->c:Ljava/lang/Object;

    check-cast v0, Lz00;

    iget p0, p0, Lrf2;->b:I

    iget-object v1, v0, Lz00;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lz00;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lz00;->b:Ljava/lang/Object;

    check-cast v0, Lib0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
