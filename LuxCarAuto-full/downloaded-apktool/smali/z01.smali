.class public final synthetic Lz01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lz01;->a:B

    iput p2, p0, Lz01;->b:F

    iput-object p3, p0, Lz01;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx64;F)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lz01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz01;->c:Ljava/lang/Object;

    iput p2, p0, Lz01;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lz01;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, Lz01;->b:F

    iget-object p0, p0, Lz01;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx64;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lx64;->g()Z

    move-result p1

    iget-object v0, p0, Lx64;->h:Lvu2;

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lvu2;->g()J

    move-result-wide v8

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long p1, v8, v10

    if-nez p1, :cond_0

    invoke-virtual {v0, v6, v7}, Lvu2;->h(J)V

    iget-object p1, p0, Lx64;->a:Lwj2;

    iget-object p1, p1, Lwj2;->a:Lxu2;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v8}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lvu2;->g()J

    move-result-wide v8

    sub-long/2addr v6, v8

    cmpg-float p1, v5, v4

    if-eqz p1, :cond_1

    long-to-double v6, v6

    float-to-double v4, v5

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Lba2;->L(D)J

    move-result-wide v6

    :cond_1
    iget-object v0, p0, Lx64;->b:Lx64;

    if-nez v0, :cond_2

    iget-object v0, p0, Lx64;->g:Lvu2;

    invoke-virtual {v0, v6, v7}, Lvu2;->h(J)V

    :cond_2
    if-nez p1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p0, v6, v7, v2}, Lx64;->h(JZ)V

    :cond_4
    return-object v1

    :pswitch_0
    check-cast p0, Ldi1;

    check-cast p1, Ly11;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-float v0, v5

    invoke-interface {p1}, Ly11;->m0()Lhl;

    move-result-object v2

    iget-object v2, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lyb3;

    invoke-virtual {v2, v4, v0}, Lyb3;->D(FF)V

    const/high16 v2, -0x80000000

    :try_start_0
    invoke-static {p1, p0}, Lkn0;->o(Ly11;Ldi1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ly11;->m0()Lhl;

    move-result-object p0

    iget-object p0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast p0, Lyb3;

    neg-float p1, v0

    invoke-virtual {p0, v2, p1}, Lyb3;->D(FF)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ly11;->m0()Lhl;

    move-result-object p1

    iget-object p1, p1, Lhl;->b:Ljava/lang/Object;

    check-cast p1, Lyb3;

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lyb3;->D(FF)V

    throw p0

    :pswitch_1
    check-cast p0, Lj83;

    check-cast p1, Lm11;

    invoke-interface {p1}, Leg1;->P()Ljava/lang/String;

    move-result-object v0

    const-string v1, "waiting"

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Lm11;->a0()Lbs2;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lm11;->a0()Lbs2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo11;->a:Ln11;

    sget-object v1, Lbs2;->b:Lbs2;

    const/high16 v4, 0x41f00000    # 30.0f

    if-ne p1, v1, :cond_5

    cmpg-float p1, v5, v4

    if-gtz p1, :cond_6

    goto :goto_0

    :cond_5
    cmpl-float p1, v5, v4

    if-lez p1, :cond_6

    const/high16 p1, 0x42b40000    # 90.0f

    cmpg-float p1, v5, p1

    if-gtz p1, :cond_6

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_6
    move p1, v2

    :goto_1
    iget-boolean v1, p0, Lj83;->a:Z

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    iput-boolean v2, p0, Lj83;->a:Z

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
