.class public abstract Loo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llv0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Llv0;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x43764c14

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Loo8;->a:Lsc1;

    return-void
.end method

.method public static final a(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b()Lf73;
    .locals 12

    sget-object v0, Loo8;->b:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Thermostat"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v2, v0, v2, v4}, Llx5;->h(FFFF)Lgh5;

    move-result-object v5

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x4055c28f    # 3.34f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0, v2, v4}, Lgh5;->l(FFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x40651eb8    # -1.21f

    const v7, 0x3f68f5c3    # 0.91f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x4017ae14    # 2.37f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    const v7, 0x4030a3d7    # 2.76f

    const v8, 0x400f5c29    # 2.24f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x3ff0a3d7    # -2.24f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v5, v4, v0, v4, v2}, Lgh5;->m(FFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x3f800000    # -4.0f

    const v7, -0x402f5c29    # -1.63f

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x3fba3d71    # -3.09f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/4 v7, 0x0

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v5, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    invoke-virtual {v5}, Lgh5;->c()V

    iget-object v2, v5, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Loo8;->b:Lf73;

    return-object v0
.end method

.method public static final c(Lak1;Lcq2;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ljj9;->d:Ljj9;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v1

    check-cast v1, Ldk1;

    sget-object v2, Ln82;->a:Ln82;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lvl7;->a()Lta2;

    move-result-object v1

    invoke-interface {p0, v1}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p0

    invoke-static {v2, p0, v3}, Lx69;->b(Lak1;Lak1;Z)Lak1;

    move-result-object p0

    sget-object v2, Lxy1;->a:Lau1;

    if-eq p0, v2, :cond_1

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0, v2}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lvl7;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta2;

    invoke-static {v2, p0, v3}, Lx69;->b(Lak1;Lak1;Z)Lak1;

    move-result-object p0

    sget-object v2, Lxy1;->a:Lau1;

    if-eq p0, v2, :cond_1

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0, v2}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p0

    :cond_1
    :goto_0
    new-instance v0, Lgg0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-direct {v0, p0, v2, v1}, Lgg0;-><init>(Lak1;Ljava/lang/Thread;Lta2;)V

    sget-object p0, Lok1;->a:Lok1;

    invoke-virtual {v0, p0, v0, p1}, Lc1;->j0(Lok1;Lc1;Lcq2;)V

    const/4 p0, 0x0

    iget-object p1, v0, Lgg0;->e:Lta2;

    if-eqz p1, :cond_2

    sget v1, Lta2;->e:I

    invoke-virtual {p1, p0}, Lta2;->E(Z)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lta2;->F()J

    move-result-wide v1

    goto :goto_2

    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v0}, Lag3;->S()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v0, v1}, Lag3;->A(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    sget v1, Lta2;->e:I

    invoke-virtual {p1, p0}, Lta2;->C(Z)V

    :cond_5
    invoke-virtual {v0}, Lag3;->N()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ly89;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrb1;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lrb1;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_7

    return-object p0

    :cond_7
    iget-object p0, p1, Lrb1;->a:Ljava/lang/Throwable;

    throw p0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_8

    sget v1, Lta2;->e:I

    invoke-virtual {p1, p0}, Lta2;->C(Z)V

    :cond_8
    throw v0
.end method
