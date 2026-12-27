.class public final synthetic Luw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Luw;->a:B

    iput-object p1, p0, Luw;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Luw;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Luw;->a:B

    iput-boolean p1, p0, Luw;->b:Z

    iput-object p2, p0, Luw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Luw;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La94;->a:La94;

    iget-boolean v2, p0, Luw;->b:Z

    iget-object p0, p0, Luw;->c:Ljava/lang/Object;

    check-cast p0, Lcp3;

    check-cast p1, Lpi3;

    if-nez v2, :cond_0

    sget-object v2, Lni3;->a:[Lqt1;

    sget-object v2, Lmi3;->j:Loi3;

    invoke-interface {p1, v2, v0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcp3;->c:Ltu2;

    invoke-virtual {v2}, Ltu2;->g()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lba2;->K(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lni3;->a:[Lqt1;

    sget-object v3, Lmi3;->b:Loi3;

    sget-object v4, Lni3;->a:[Lqt1;

    aget-object v1, v4, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    new-instance v1, Luo3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Luo3;-><init>(Lcp3;B)V

    sget-object p0, Lzh3;->i:Loi3;

    new-instance v2, Lg2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, p0, v2}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Luw;->c:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean p0, p0, Luw;->b:Z

    check-cast p1, Ld74;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v2, Lx9;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, p0, v3}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Luw;->c:Ljava/lang/Object;

    check-cast v0, Loj3;

    iget-boolean p0, p0, Luw;->b:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lnz2;->a:Landroid/os/Handler;

    new-instance v2, Lmz2;

    invoke-direct {v2, v0, p0, p1}, Lmz2;-><init>(Loj3;ZZ)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    iget-boolean v0, p0, Luw;->b:Z

    iget-object p0, p0, Luw;->c:Ljava/lang/Object;

    check-cast p0, Ltu2;

    check-cast p1, Lyv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltu2;->g()F

    move-result p0

    float-to-int v1, p0

    :cond_1
    int-to-long p0, v1

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    new-instance v0, Lyp1;

    invoke-direct {v0, p0, p1}, Lyp1;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
