.class public final Lzh;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzh;->a:B

    iput-object p1, p0, Lzh;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lzh;->a:B

    const-string v1, "(this)"

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lqj2;

    if-eq p1, p0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lij2;

    if-eq p1, p0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lhj2;

    if-eq p1, p0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, Ly11;

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Ldi1;

    iget-object v0, p0, Ldi1;->l:Ldf;

    iget-boolean v1, p0, Ldi1;->n:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Ldi1;->A:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ly11;->m0()Lhl;

    move-result-object v1

    invoke-virtual {v1}, Lhl;->v()J

    move-result-wide v2

    invoke-virtual {v1}, Lhl;->i()Lm70;

    move-result-object v4

    invoke-interface {v4}, Lm70;->k()V

    :try_start_0
    iget-object v4, v1, Lhl;->b:Ljava/lang/Object;

    check-cast v4, Lyb3;

    iget-object v4, v4, Lyb3;->b:Ljava/lang/Object;

    check-cast v4, Lhl;

    invoke-virtual {v4}, Lhl;->i()Lm70;

    move-result-object v4

    invoke-interface {v4, v0}, Lm70;->p(Ldf;)V

    invoke-virtual {p0, p1}, Ldi1;->c(Ly11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lsp4;->b(Lhl;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v1, v2, v3}, Lsp4;->b(Lhl;J)V

    throw p0

    :cond_3
    invoke-virtual {p0, p1}, Ldi1;->c(Ly11;)V

    :goto_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lus0;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lus0;->g:Lyb3;

    new-instance v1, Li71;

    invoke-direct {v1, p1}, Li71;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lyb3;->E(Lcu3;)V

    :cond_4
    iget-object p1, p0, Lus0;->j:Lgx3;

    iget-object p1, p1, Lgx3;->b:Ljava/lang/Object;

    sget-object v0, Lis2;->H:Lis2;

    if-eq p1, v0, :cond_5

    iget-object p0, p0, Lus0;->j:Lgx3;

    invoke-virtual {p0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhp2;

    invoke-virtual {p0}, Lhp2;->close()V

    :cond_5
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    check-cast p1, Lbb3;

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lv64;

    iget-object p0, p0, Lv64;->h:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lbb3;->b(F)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lx64;

    iget-object p0, p0, Lx64;->d:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    check-cast p1, Lhj;

    iget v0, p1, Lhj;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_6

    move v0, v1

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_7

    move v0, v2

    :cond_7
    iget v3, p1, Lhj;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_8

    move v3, v4

    :cond_8
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_9

    move v3, v5

    :cond_9
    iget v6, p1, Lhj;->d:F

    cmpg-float v7, v6, v4

    if-ltz v7, :cond_a

    move v4, v6

    :cond_a
    cmpl-float v6, v4, v5

    if-gtz v6, :cond_b

    move v5, v4

    :cond_b
    iget p1, p1, Lhj;->a:F

    cmpg-float v4, p1, v1

    if-ltz v4, :cond_c

    move v1, p1

    :cond_c
    cmpl-float p1, v1, v2

    if-gtz p1, :cond_d

    move v2, v1

    :cond_d
    sget-object p1, Lki0;->x:Llp2;

    invoke-static {v0, v3, v5, v2, p1}, Lk50;->g(FFFFLii0;)J

    move-result-wide v0

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lii0;

    invoke-static {v0, v1, p0}, Lzh0;->a(JLii0;)J

    move-result-wide p0

    new-instance v0, Lzh0;

    invoke-direct {v0, p0, p1}, Lzh0;-><init>(J)V

    return-object v0

    :pswitch_8
    check-cast p1, Lf03;

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_e

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg03;

    invoke-static {p1, v3, v1, v1}, Lf03;->h(Lf03;Lg03;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_e
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
