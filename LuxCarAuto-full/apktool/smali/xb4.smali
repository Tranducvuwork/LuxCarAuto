.class public abstract Lxb4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkp;

.field public static final b:Llp;

.field public static final c:Lmp;

.field public static final d:Lnp;

.field public static final e:Lkp;

.field public static final f:Llp;

.field public static final g:Lmp;

.field public static final h:Lnp;

.field public static i:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lkp;-><init>(F)V

    sput-object v0, Lxb4;->a:Lkp;

    new-instance v0, Llp;

    invoke-direct {v0, v1, v1}, Llp;-><init>(FF)V

    sput-object v0, Lxb4;->b:Llp;

    new-instance v0, Lmp;

    invoke-direct {v0, v1, v1, v1}, Lmp;-><init>(FFF)V

    sput-object v0, Lxb4;->c:Lmp;

    new-instance v0, Lnp;

    invoke-direct {v0, v1, v1, v1, v1}, Lnp;-><init>(FFFF)V

    sput-object v0, Lxb4;->d:Lnp;

    new-instance v0, Lkp;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lkp;-><init>(F)V

    sput-object v0, Lxb4;->e:Lkp;

    new-instance v0, Llp;

    invoke-direct {v0, v1, v1}, Llp;-><init>(FF)V

    sput-object v0, Lxb4;->f:Llp;

    new-instance v0, Lmp;

    invoke-direct {v0, v1, v1, v1}, Lmp;-><init>(FFF)V

    sput-object v0, Lxb4;->g:Lmp;

    new-instance v0, Lnp;

    invoke-direct {v0, v1, v1, v1, v1}, Lnp;-><init>(FFFF)V

    sput-object v0, Lxb4;->h:Lnp;

    return-void
.end method

.method public static a(F)Lxn;
    .locals 4

    new-instance v0, Lxn;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x8

    sget-object v3, Lya9;->a:Lmo7;

    invoke-direct {v0, p0, v3, v1, v2}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final b(Ljava/util/Collection;Li97;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc92;->a:Lc92;

    return-object p0

    :cond_0
    new-instance v0, Lcf0;

    const/4 v1, 0x0

    new-array v2, v1, [Llx1;

    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Llx1;

    invoke-direct {v0, p0}, Lcf0;-><init>([Llx1;)V

    new-instance v2, Lbs0;

    invoke-static {p1}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v2}, Lbs0;->s()V

    array-length p1, p0

    new-array v4, p1, [Laf0;

    move v5, v1

    :goto_0
    if-ge v5, p1, :cond_1

    aget-object v6, p0, v5

    move-object v7, v6

    check-cast v7, Ldf3;

    invoke-virtual {v7}, Ldf3;->start()Z

    new-instance v7, Laf0;

    invoke-direct {v7, v0, v2}, Laf0;-><init>(Lcf0;Lbs0;)V

    invoke-static {v6, v3, v7}, Ljf9;->f(Lwe3;ZLze3;)Le12;

    move-result-object v6

    iput-object v6, v7, Laf0;->f:Le12;

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lbf0;

    invoke-direct {p0, v4}, Lbf0;-><init>([Laf0;)V

    :goto_1
    if-ge v1, p1, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v5, Laf0;->h:J

    invoke-virtual {v3, v0, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lbs0;->r()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lf25;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lbf0;->a()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p0}, Lbs0;->v(Lf25;)V

    :goto_2
    invoke-virtual {v2}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lwx6;
    .locals 1

    sget-object v0, Lby6;->b:Ldl4;

    invoke-virtual {v0}, Ldl4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwx6;

    return-object v0
.end method

.method public static final d(Ljava/util/ArrayList;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lff0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lff0;

    iget v1, v0, Lff0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lff0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lff0;

    invoke-direct {v0, p1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p1, v0, Lff0;->b:Ljava/lang/Object;

    iget v1, v0, Lff0;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lff0;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe3;

    iput-object p0, v0, Lff0;->a:Ljava/util/Iterator;

    iput v2, v0, Lff0;->c:I

    invoke-interface {p1, v0}, Lwe3;->w(Lok1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static e(Lwx6;)Lwx6;
    .locals 6

    instance-of v0, p0, Lvm7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lvm7;

    iget-wide v2, v0, Lvm7;->t:J

    invoke-static {}, Lzy8;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Lvm7;->r:Lyp2;

    return-object p0

    :cond_0
    instance-of v0, p0, Lwm7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lwm7;

    iget-wide v2, v0, Lwm7;->i:J

    invoke-static {}, Lzy8;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lwm7;->h:Lyp2;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lby6;->e(Lwx6;Lyp2;Z)Lwx6;

    move-result-object p0

    invoke-virtual {p0}, Lwx6;->j()Lwx6;

    return-object p0
.end method

.method public static f(Lve;Lwp2;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lby6;->b:Ldl4;

    invoke-virtual {v0}, Ldl4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwx6;

    instance-of v1, v0, Lvm7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvm7;

    iget-wide v2, v1, Lvm7;->t:J

    invoke-static {}, Lzy8;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Lvm7;->r:Lyp2;

    iget-object v3, v1, Lvm7;->s:Lyp2;

    :try_start_0
    move-object v4, v0

    check-cast v4, Lvm7;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Lby6;->i(Lyp2;Lyp2;Z)Lyp2;

    move-result-object p0

    iput-object p0, v4, Lvm7;->r:Lyp2;

    check-cast v0, Lvm7;

    iput-object v3, v0, Lvm7;->s:Lyp2;

    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Lvm7;->r:Lyp2;

    iput-object v3, v1, Lvm7;->s:Lyp2;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lvm7;->r:Lyp2;

    iput-object v3, v1, Lvm7;->s:Lyp2;

    throw p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Ldx4;

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lwx6;->u(Lyp2;)Lwx6;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object v1, v0

    new-instance v0, Lvm7;

    instance-of v2, v1, Ldx4;

    if-eqz v2, :cond_2

    check-cast v1, Ldx4;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lvm7;-><init>(Ldx4;Lyp2;Lyp2;ZZ)V

    move-object p0, v0

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lwx6;->j()Lwx6;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, Lwx6;->q(Lwx6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Lwx6;->c()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v1}, Lwx6;->q(Lwx6;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lwx6;->c()V

    throw p1
.end method

.method public static g(Lwx6;Lwx6;Lyp2;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Lvm7;

    if-eqz p1, :cond_0

    check-cast p0, Lvm7;

    iput-object p2, p0, Lvm7;->r:Lyp2;

    return-void

    :cond_0
    instance-of p1, p0, Lwm7;

    if-eqz p1, :cond_1

    check-cast p0, Lwm7;

    iput-object p2, p0, Lwm7;->h:Lyp2;

    return-void

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p0, p1}, Lgs1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwx6;->q(Lwx6;)V

    invoke-virtual {p1}, Lwx6;->c()V

    return-void
.end method

.method public static h(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static i(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static j(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
