.class public abstract Lpo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfe1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x39bab87e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpo8;->a:Lyd1;

    new-instance v0, Lfe1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x56bdcc99

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpo8;->b:Lyd1;

    new-instance v0, Lfe1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x32e7ba36

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpo8;->c:Lyd1;

    new-instance v0, Lfe1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x29c5afc9

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpo8;->d:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x78660b61

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpo8;->e:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x26ce6bb8

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpo8;->f:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1394d971

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpo8;->g:Lyd1;

    return-void
.end method

.method public static final a(Llr4;Lyp2;Lir2;I)V
    .locals 4

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-static {p2, v0}, Lmj8;->d(Lir2;Llr4;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lzk;

    invoke-direct {v0, p0, p1, p3}, Lzk;-><init>(Llr4;Lyp2;I)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final b(Liu3;)Lcu3;
    .locals 5

    invoke-interface {p0}, Liu3;->getLifecycle()Lau3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lau3;->a:Ln44;

    :goto_0
    iget-object v1, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu3;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lcu3;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v2

    sget-object v3, Lt02;->a:Lvv1;

    sget-object v3, Lq74;->a:Lkw2;

    iget-object v3, v3, Lkw2;->e:Lkw2;

    invoke-static {v2, v3}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcu3;-><init>(Lau3;Lql1;)V

    iget-object v2, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p0, Lt02;->a:Lvv1;

    sget-object p0, Lq74;->a:Lkw2;

    iget-object p0, p0, Lkw2;->e:Lkw2;

    new-instance v0, Lg8;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v3, v2}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 v2, 0x2

    invoke-static {v1, p0, v3, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0
.end method

.method public static c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lfb7;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lfb7;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lvd9;->c(Lcom/google/android/gms/common/api/Status;)Llq;

    move-result-object p0

    invoke-virtual {p2, p0}, Lfb7;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lfb7;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p2, Lfb7;->a:Lhg9;

    invoke-virtual {p0, p1}, Lhg9;->l(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p0}, Lvd9;->c(Lcom/google/android/gms/common/api/Status;)Llq;

    move-result-object p0

    invoke-virtual {p2, p0}, Lfb7;->c(Ljava/lang/Exception;)Z

    return-void
.end method
