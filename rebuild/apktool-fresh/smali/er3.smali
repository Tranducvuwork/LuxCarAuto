.class public final synthetic Ler3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ler3;->a:B

    iput p1, p0, Ler3;->b:I

    iput-object p2, p0, Ler3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ler3;->a:B

    iput-object p1, p0, Ler3;->c:Ljava/lang/Object;

    iput p2, p0, Ler3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ler3;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ler3;->b:I

    iget-object p0, p0, Ler3;->c:Ljava/lang/Object;

    check-cast p0, Lhk;

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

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
    iget-object v0, p0, Ler3;->c:Ljava/lang/Object;

    check-cast v0, Llz7;

    iget p0, p0, Ler3;->b:I

    iget-object v1, v0, Llz7;->Q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Llz7;->E:I

    if-ne p0, v2, :cond_2

    iget-boolean p0, v0, Llz7;->V:Z

    if-nez p0, :cond_2

    iget-boolean p0, v0, Lvn4;->i:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lvn4;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, v0, Llz7;->v:Lhz7;

    invoke-interface {p0}, Lhz7;->g()V

    goto :goto_1

    :cond_2
    monitor-exit v1

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_1
    iget-object v0, p0, Ler3;->c:Ljava/lang/Object;

    check-cast v0, Lbm6;

    iget p0, p0, Ler3;->b:I

    iget-object v0, v0, Lbm6;->f:Lqj7;

    iget-object v0, v0, Lqj7;->b:Ltu4;

    invoke-virtual {v0, p0}, Ltu4;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ler3;->c:Ljava/lang/Object;

    check-cast v0, Lar;

    iget p0, p0, Ler3;->b:I

    iget-object v2, v0, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->c:Lvh3;

    new-instance v3, Lso;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lso;-><init>(IB)V

    invoke-virtual {v2, v3}, Lvh3;->e(Lop2;)V

    iget-object p0, v0, Lar;->c:Lxi1;

    new-instance v2, Lmw5;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v2, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ler3;->c:Ljava/lang/Object;

    check-cast v0, Lmo2;

    iget p0, p0, Ler3;->b:I

    iget-object v1, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmo2;->d:Ljava/lang/Object;

    check-cast v0, Lax0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    iget v0, p0, Ler3;->b:I

    iget-object p0, p0, Ler3;->c:Ljava/lang/Object;

    check-cast p0, Lwq3;

    new-instance v1, Ldr3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Ldr3;-><init>(IILwq3;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
