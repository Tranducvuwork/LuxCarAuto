.class public final synthetic Lz14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb24;Lnj;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz14;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz14;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz14;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb24;Lnj;Lm22;)V
    .locals 0

    .line 11
    const/4 p1, 0x0

    iput-byte p1, p0, Lz14;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz14;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz14;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lz14;->a:B

    iput-object p1, p0, Lz14;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz14;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lz14;->a:B

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Lg03;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Lyp4;

    check-cast p1, Lf03;

    iget p0, p0, Lyp4;->q:F

    invoke-virtual {p1, v0, v4, v4, p0}, Lf03;->g(Lg03;IIF)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Lmp4;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Lxj0;

    check-cast p1, Lcl0;

    iget-boolean v1, v0, Lmp4;->c:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcl0;->d()Ln12;

    move-result-object v1

    iget-object v2, p1, Lcl0;->a:Landroid/view/View;

    invoke-interface {v1}, Ln12;->i()Lp12;

    move-result-object v1

    iput-object p0, v0, Lmp4;->e:Lxj0;

    iget-object v4, v0, Lmp4;->d:Lp12;

    if-nez v4, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Li53;

    invoke-direct {p0, v0, v1, v3}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lmp4;->d:Lp12;

    invoke-virtual {v1, v0}, Lp12;->a(Lm12;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lp12;->d:Lf12;

    sget-object v2, Lf12;->c:Lf12;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v1, v0, Lmp4;->b:Lol0;

    new-instance v2, Lbx3;

    const/16 v3, 0x8

    invoke-direct {v2, v0, p1, p0, v3}, Lbx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lxj0;

    const p1, -0x66c1ecc8

    invoke-direct {p0, p1, v6, v2}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, p0}, Lol0;->A(Lme1;)V

    :cond_2
    :goto_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Lln4;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Lwx0;

    invoke-virtual {v0, p0}, Lln4;->a(Landroid/view/View;)V

    new-instance p1, Lh6;

    invoke-direct {p1, v0, p0, v3}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lzy2;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lwx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v8, Lzy2;->a:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v0}, Lvn0;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/location/LocationManager;

    if-eqz v3, :cond_3

    :try_start_0
    const-string v4, "gps"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    iput-object v3, v8, Lzy2;->c:Landroid/location/LocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {p0}, Lhj4;->a(Landroid/content/Context;)V

    new-instance p0, Lp9;

    invoke-direct {p0, v8, v2}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Lwd1;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    check-cast p1, Lbb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje;

    if-nez p0, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_1
    invoke-virtual {p1, p0}, Lbb3;->b(F)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v1, Lnw;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p1}, Lnw;-><init>(BZ)V

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    sget-object p1, Lne4;->a:Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lne4;->h:Landroid/os/Handler;

    new-instance v0, Lt90;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lt90;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Lw94;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Lyd1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, Lw94;->e:F

    iput v1, v0, Lw94;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Leq2;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Lf84;

    check-cast p1, Li84;

    iget-object v1, v0, Leq2;->b:Ljava/lang/Object;

    check-cast v1, Lio3;

    monitor-enter v1

    :try_start_1
    invoke-interface {p1}, Li84;->a()Z

    move-result v2

    iget-object v0, v0, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Le52;

    if-eqz v2, :cond_6

    invoke-virtual {v0, p0, p1}, Le52;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li84;

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p0}, Le52;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li84;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v1

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_7
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Lx64;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Ls64;

    check-cast p1, Lwx0;

    new-instance p1, Lh6;

    invoke-direct {p1, v0, p0, v2}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_8
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Lx64;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Lx64;

    check-cast p1, Lwx0;

    iget-object p1, v0, Lx64;->k:Lqq3;

    invoke-virtual {p1, p0}, Lqq3;->add(Ljava/lang/Object;)Z

    new-instance p1, Lh6;

    const/16 v1, 0xf

    invoke-direct {p1, v0, p0, v1}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_9
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Lx64;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Lv64;

    check-cast p1, Lwx0;

    iget-object p1, v0, Lx64;->j:Lqq3;

    invoke-virtual {p1, p0}, Lqq3;->add(Ljava/lang/Object;)Z

    new-instance p1, Lh6;

    const/16 v1, 0x11

    invoke-direct {p1, v0, p0, v1}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_a
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Lx64;

    check-cast p1, Lwx0;

    sget-object p1, Lop0;->d:Lop0;

    new-instance v1, Liu3;

    invoke-direct {v1, p0, v5}, Liu3;-><init>(Lx64;Lco0;)V

    invoke-static {v0, v5, p1, v1, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    new-instance p0, Lrf;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lrf;-><init>(B)V

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lf03;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v4

    :goto_3
    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu2;

    iget-object v5, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v5, Lg03;

    iget-object v3, v3, Lgu2;->b:Ljava/lang/Object;

    check-cast v3, Lyp1;

    iget-wide v6, v3, Lyp1;->a:J

    invoke-static {p1, v5, v6, v7}, Lf03;->i(Lf03;Lg03;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v4, v0, :cond_9

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu2;

    iget-object v2, v1, Lgu2;->a:Ljava/lang/Object;

    check-cast v2, Lg03;

    iget-object v1, v1, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Lwd1;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    iget-wide v5, v1, Lyp1;->a:J

    goto :goto_5

    :cond_8
    const-wide/16 v5, 0x0

    :goto_5
    invoke-static {p1, v2, v5, v6}, Lf03;->i(Lf03;Lg03;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast v0, Lb24;

    iget-object p0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast p0, Lnj;

    check-cast p1, Lbb3;

    iget-object v2, v0, Lb24;->b:Loj;

    iget-object v0, v0, Lb24;->a:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw14;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lw14;->a:Lv14;

    iget-object v3, v3, Lv14;->a:Loj;

    goto :goto_6

    :cond_a
    move-object v3, v5

    :goto_6
    invoke-virtual {v2, v3}, Loj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw14;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lw14;->b:Lzh2;

    invoke-static {p0, v0}, Lb24;->c(Lnj;Lw14;)Lnj;

    move-result-object p0

    if-eqz p0, :cond_c

    iget v3, p0, Lnj;->c:I

    iget p0, p0, Lnj;->b:I

    invoke-virtual {v0, p0, v3}, Lw14;->i(II)Ldf;

    move-result-object v4

    invoke-virtual {v0, p0}, Lw14;->b(I)Lh83;

    move-result-object v7

    sub-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lw14;->b(I)Lh83;

    move-result-object v0

    invoke-virtual {v2, p0}, Lzh2;->d(I)I

    move-result p0

    invoke-virtual {v2, v3}, Lzh2;->d(I)I

    move-result v2

    if-ne p0, v2, :cond_b

    iget p0, v0, Lh83;->a:F

    iget v0, v7, Lh83;->a:F

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_b
    iget p0, v7, Lh83;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ldf;->m(J)V

    goto :goto_7

    :cond_c
    move-object v4, v5

    :goto_7
    if-eqz v4, :cond_d

    new-instance v5, La24;

    invoke-direct {v5, v4}, La24;-><init>(Ldf;)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {p1, v5}, Lbb3;->t(Lyl3;)V

    invoke-virtual {p1, v6}, Lbb3;->g(Z)V

    :cond_e
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lz14;->b:Ljava/lang/Object;

    check-cast v0, Lnj;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    check-cast p0, Lm22;

    iget-object p0, p0, Lm22;->b:Luu2;

    check-cast p1, Lxy3;

    iget-object v1, v0, Lnj;->a:Ljava/lang/Object;

    check-cast v1, Ll22;

    invoke-virtual {v1}, Ll22;->a()Lc24;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Lc24;->a:Lhr3;

    goto :goto_8

    :cond_f
    move-object v2, v5

    :goto_8
    invoke-virtual {p0}, Luu2;->g()I

    move-result v3

    and-int/2addr v3, v6

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Ll22;->a()Lc24;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v3, v3, Lc24;->b:Lhr3;

    goto :goto_9

    :cond_10
    move-object v3, v5

    :goto_9
    if-eqz v2, :cond_11

    invoke-virtual {v2, v3}, Lhr3;->c(Lhr3;)Lhr3;

    move-result-object v3

    :cond_11
    invoke-virtual {p0}, Luu2;->g()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Ll22;->a()Lc24;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lc24;->c:Lhr3;

    goto :goto_a

    :cond_12
    move-object v2, v5

    :goto_a
    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Lhr3;->c(Lhr3;)Lhr3;

    move-result-object v2

    :cond_13
    invoke-virtual {p0}, Luu2;->g()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_14

    invoke-virtual {v1}, Ll22;->a()Lc24;

    move-result-object p0

    if-eqz p0, :cond_14

    iget-object v5, p0, Lc24;->d:Lhr3;

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v2, v5}, Lhr3;->c(Lhr3;)Lhr3;

    move-result-object v5

    :cond_15
    new-instance p0, Lj83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lxy3;->a:Loj;

    new-instance v2, Ldh;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v5, v3}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Loj;->b(Lyd1;)Loj;

    move-result-object p0

    iput-object p0, p1, Lxy3;->b:Loj;

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
