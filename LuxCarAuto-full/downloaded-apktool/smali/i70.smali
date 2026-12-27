.class public Li70;
.super Ljx0;
.source "SourceFile"

# interfaces
.implements Lh70;
.implements Lnp0;
.implements Lvi4;


# static fields
.field public static final synthetic f:J

.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:Lco0;

.field public final e:Lcp0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    const-class v1, Li70;

    const-string v2, "_decisionAndIndex$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Li70;->f:J

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Li70;->h:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Li70;->g:J

    return-void
.end method

.method public constructor <init>(ILco0;)V
    .locals 0

    invoke-direct {p0, p1}, Ljx0;-><init>(I)V

    iput-object p2, p0, Li70;->d:Lco0;

    invoke-interface {p2}, Lco0;->r()Lcp0;

    move-result-object p1

    iput-object p1, p0, Li70;->e:Lcp0;

    const p1, 0x1fffffff

    iput p1, p0, Li70;->_decisionAndIndex$volatile:I

    sget-object p1, Lb9;->a:Lb9;

    iput-object p1, p0, Li70;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static G(Lcm2;Ljava/lang/Object;ILne1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lij0;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    return-object p1

    :cond_1
    if-nez p3, :cond_2

    instance-of p2, p0, Ld70;

    if-nez p2, :cond_2

    return-object p1

    :cond_2
    new-instance v0, Lgj0;

    instance-of p2, p0, Ld70;

    if-eqz p2, :cond_3

    check-cast p0, Ld70;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lgj0;-><init>(Ljava/lang/Object;Ld70;Lne1;Ljava/util/concurrent/CancellationException;I)V

    return-object v0
.end method

.method public static z(Lcm2;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final B(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Ljx0;->c:I

    invoke-virtual {p0, p1}, Li70;->o(I)V

    return-void
.end method

.method public final C()V
    .locals 10

    iget-object v0, p0, Li70;->d:Lco0;

    instance-of v1, v0, Lhx0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lhx0;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_7

    sget-wide v0, Lhx0;->h:J

    :goto_1
    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    sget-object v7, Lk50;->j:Lb92;

    if-ne v3, v7, :cond_2

    :goto_2
    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lhx0;->h:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v8

    if-nez p0, :cond_4

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    move-object p0, v9

    goto :goto_1

    :cond_1
    move-object p0, v9

    goto :goto_2

    :cond_2
    move-object v9, p0

    instance-of p0, v3, Ljava/lang/Throwable;

    move-object v7, v3

    if-eqz p0, :cond_6

    :cond_3
    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lhx0;->h:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v2, v7

    check-cast v2, Ljava/lang/Throwable;

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {v9}, Li70;->n()V

    invoke-virtual {v9, v2}, Li70;->u(Ljava/lang/Throwable;)Z

    return-void

    :cond_5
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    const-string p0, "Failed requirement."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "Inconsistent state "

    invoke-static {v7, p0}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final D(Ljava/lang/Object;Lne1;)V
    .locals 1

    iget v0, p0, Ljx0;->c:I

    invoke-virtual {p0, p1, v0, p2}, Li70;->E(Ljava/lang/Object;ILne1;)V

    return-void
.end method

.method public final E(Ljava/lang/Object;ILne1;)V
    .locals 9

    :goto_0
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Li70;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lcm2;

    if-eqz v3, :cond_3

    move-object v0, v7

    check-cast v0, Lcm2;

    invoke-static {v0, p1, p2, p3}, Li70;->G(Lcm2;Ljava/lang/Object;ILne1;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li70;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v6, v4

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Li70;->y()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v6}, Li70;->n()V

    :cond_0
    invoke-virtual {v6, p2}, Li70;->o(I)V

    return-void

    :cond_1
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v6

    goto :goto_0

    :cond_2
    move-object p0, v6

    goto :goto_1

    :cond_3
    move-object v6, p0

    instance-of p0, v7, Lk70;

    if-eqz p0, :cond_5

    move-object v1, v7

    check-cast v1, Lk70;

    const/4 v5, 0x1

    sget-wide v2, Lk70;->c:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    iget-object p0, v1, Lij0;->a:Ljava/lang/Throwable;

    invoke-virtual {v6, p3, p0, p1}, Li70;->l(Lne1;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p1, p0}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Lep0;)V
    .locals 3

    iget-object v0, p0, Li70;->d:Lco0;

    instance-of v1, v0, Lhx0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lhx0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lhx0;->d:Lep0;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Ljx0;->c:I

    :goto_2
    sget-object v0, La94;->a:La94;

    invoke-virtual {p0, v0, p1, v2}, Li70;->E(Ljava/lang/Object;ILne1;)V

    return-void
.end method

.method public final a(Lqg3;I)V
    .locals 6

    :goto_0
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Li70;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const v1, 0x1fffffff

    and-int v5, v4, v1

    if-ne v5, v1, :cond_1

    shr-int/lit8 v1, v4, 0x1d

    shl-int/lit8 v1, v1, 0x1d

    add-int v5, v1, p2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p1}, Li70;->x(Lcm2;)V

    return-void

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 10

    :goto_0
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Li70;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcm2;

    if-nez v0, :cond_8

    instance-of v0, v7, Lij0;

    if-nez v0, :cond_5

    instance-of v0, v7, Lgj0;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, Lgj0;

    iget-object v3, v0, Lgj0;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v0, v3, p1, v4}, Lgj0;->a(Lgj0;Ld70;Ljava/util/concurrent/CancellationException;I)Lgj0;

    move-result-object v8

    :goto_1
    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li70;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v4

    if-eqz p0, :cond_1

    iget-object p0, v0, Lgj0;->b:Ld70;

    if-eqz p0, :cond_0

    invoke-virtual {v9, p0, p1}, Li70;->k(Ld70;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v0, Lgj0;->c:Lne1;

    if-eqz p0, :cond_5

    iget-object v0, v0, Lgj0;->a:Ljava/lang/Object;

    invoke-virtual {v9, p0, p1, v0}, Li70;->l(Lne1;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, p1

    move-object v4, v9

    goto :goto_3

    :cond_2
    move-object p0, v9

    goto :goto_1

    :cond_3
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v9, p0

    new-instance v3, Lgj0;

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lgj0;-><init>(Ljava/lang/Object;Ld70;Lne1;Ljava/util/concurrent/CancellationException;I)V

    move-object p0, v7

    move-object v7, v4

    :goto_2
    move-object v8, v3

    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li70;->h:J

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v0, v3

    move-object v3, v8

    if-eqz p1, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_7

    :goto_3
    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :cond_7
    move-object v9, v4

    goto :goto_2

    :cond_8
    const-string p0, "Not completed"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lco0;
    .locals 0

    iget-object p0, p0, Li70;->d:Lco0;

    return-object p0
.end method

.method public final d()Lnp0;
    .locals 1

    iget-object p0, p0, Li70;->d:Lco0;

    instance-of v0, p0, Lnp0;

    if-eqz v0, :cond_0

    check-cast p0, Lnp0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Ljx0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lgj0;

    if-eqz p0, :cond_0

    check-cast p1, Lgj0;

    iget-object p0, p1, Lgj0;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lij0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lij0;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    iget v0, p0, Ljx0;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Li70;->E(Ljava/lang/Object;ILne1;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Lne1;)Lb92;
    .locals 10

    sget-object v0, Lg9;->b:Lb92;

    :goto_0
    sget-object v1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Li70;->h:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lcm2;

    if-eqz v1, :cond_3

    move-object v1, v8

    check-cast v1, Lcm2;

    iget v4, p0, Ljx0;->c:I

    invoke-static {v1, p1, v4, p2}, Li70;->G(Lcm2;Ljava/lang/Object;ILne1;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    sget-object v4, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v6, Li70;->h:J

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v5}, Li70;->y()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v5}, Li70;->n()V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v4, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_2

    move-object p0, v5

    goto :goto_0

    :cond_2
    move-object p0, v5

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Li70;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ld70;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Ld70;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljj0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Li70;->e:Lcp0;

    invoke-static {p0, p2}, Lge0;->v(Lcp0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Lne1;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Li70;->e:Lcp0;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljj0;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lge0;->v(Lcp0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(Lqg3;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Li70;->e:Lcp0;

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Li70;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, Lqg3;->h(ILcp0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljj0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lge0;->v(Lcp0;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 4

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Li70;->g:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxx0;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Lxx0;->a()V

    sget-object v3, Lwl2;->a:Lwl2;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final o(I)V
    .locals 6

    :goto_0
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Li70;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    shr-int/lit8 v1, v4, 0x1d

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Li70;->d:Lco0;

    if-nez v0, :cond_7

    instance-of v4, v3, Lhx0;

    if-eqz v4, :cond_7

    const/4 v4, 0x2

    if-eq p1, v2, :cond_1

    if-eq p1, v4, :cond_1

    move p1, v1

    goto :goto_2

    :cond_1
    move p1, v2

    :goto_2
    iget v5, p0, Ljx0;->c:I

    if-eq v5, v2, :cond_2

    if-ne v5, v4, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-ne p1, v1, :cond_7

    move-object p1, v3

    check-cast p1, Lhx0;

    iget-object v0, p1, Lhx0;->d:Lep0;

    iget-object p1, p1, Lhx0;->e:Ldo0;

    invoke-interface {p1}, Lco0;->r()Lcp0;

    move-result-object p1

    invoke-static {v0, p1}, Lk50;->V(Lep0;Lcp0;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, p1, p0}, Lk50;->U(Lep0;Lcp0;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {}, Ld44;->a()Lg51;

    move-result-object p1

    iget-wide v0, p1, Lg51;->c:J

    const-wide v4, 0x100000000L

    cmp-long v0, v0, v4

    if-ltz v0, :cond_5

    invoke-virtual {p1, p0}, Lg51;->r(Ljx0;)V

    return-void

    :cond_5
    invoke-virtual {p1, v2}, Lg51;->s(Z)V

    :try_start_0
    invoke-static {p0, v3, v2}, Lr92;->b0(Li70;Lco0;Z)V

    :cond_6
    invoke-virtual {p1}, Lg51;->w()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Ljx0;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-virtual {p1, v2}, Lg51;->q(Z)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v2}, Lg51;->q(Z)V

    throw p0

    :cond_7
    invoke-static {p0, v3, v0}, Lr92;->b0(Li70;Lco0;Z)V

    return-void

    :cond_8
    const-string p0, "Already resumed"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_9
    const v1, 0x1fffffff

    and-int/2addr v1, v4

    const/high16 v5, 0x40000000    # 2.0f

    add-int/2addr v5, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_4
    return-void

    :cond_a
    move-object p0, v1

    goto/16 :goto_0
.end method

.method public p(Lys1;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Lys1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Li70;->y()Z

    move-result v0

    :goto_0
    sget-object v1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v3, Li70;->f:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v5

    shr-int/lit8 v2, v5, 0x1d

    if-eqz v2, :cond_5

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li70;->C()V

    :cond_0
    invoke-virtual {p0}, Li70;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lij0;

    if-nez v2, :cond_3

    iget v2, p0, Ljx0;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    iget-object v1, p0, Li70;->e:Lcp0;

    sget-object v2, Lpa;->g0:Lpa;

    invoke-interface {v1, v2}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v1

    check-cast v1, Lrs1;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lrs1;->b()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lrs1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Li70;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_2
    invoke-virtual {p0, v0}, Li70;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast v0, Lij0;

    iget-object p0, v0, Lij0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    const-string p0, "Already suspended"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    const v2, 0x1fffffff

    and-int/2addr v2, v5

    const/high16 v6, 0x20000000

    add-int/2addr v6, v2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-wide v3, Li70;->g:J

    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxx0;

    if-nez p0, :cond_6

    invoke-virtual {v2}, Li70;->v()Lxx0;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v2}, Li70;->C()V

    :cond_7
    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :cond_8
    move-object p0, v2

    goto :goto_0
.end method

.method public final r()Lcp0;
    .locals 0

    iget-object p0, p0, Li70;->e:Lcp0;

    return-object p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Li70;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 4

    invoke-virtual {p0}, Li70;->v()Lxx0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li70;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcm2;

    if-nez v1, :cond_0

    invoke-interface {v0}, Lxx0;->a()V

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Li70;->g:J

    sget-object v3, Lwl2;->a:Lwl2;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Li70;->A()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li70;->d:Lco0;

    invoke-static {v1}, Lit0;->O0(Lco0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Li70;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcm2;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lk70;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lit0;->s0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 10

    :goto_0
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Li70;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcm2;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v8, Lk70;

    instance-of v0, v7, Ld70;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    instance-of v0, v7, Lqg3;

    if-eqz v0, :cond_2

    :cond_1
    move v3, v9

    :cond_2
    if-nez p1, :cond_3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Continuation "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was cancelled normally"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-direct {v8, v0, v3}, Lij0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_2
    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li70;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move-object p0, v7

    check-cast p0, Lcm2;

    instance-of v0, p0, Ld70;

    if-eqz v0, :cond_4

    check-cast v7, Ld70;

    invoke-virtual {v4, v7, p1}, Li70;->k(Ld70;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    instance-of p0, p0, Lqg3;

    if-eqz p0, :cond_5

    check-cast v7, Lqg3;

    invoke-virtual {v4, v7, p1}, Li70;->m(Lqg3;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v4}, Li70;->y()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v4}, Li70;->n()V

    :cond_6
    iget p0, v4, Ljx0;->c:I

    invoke-virtual {v4, p0}, Li70;->o(I)V

    return v9

    :cond_7
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_8

    move-object p0, v4

    goto :goto_0

    :cond_8
    move-object p0, v4

    goto :goto_2
.end method

.method public final v()Lxx0;
    .locals 9

    iget-object v0, p0, Li70;->e:Lcp0;

    sget-object v1, Lpa;->g0:Lpa;

    invoke-interface {v0, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    check-cast v0, Lrs1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lnf0;

    invoke-direct {v1, p0}, Lnf0;-><init>(Li70;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lr92;->N(Lrs1;ZLus1;)Lxx0;

    move-result-object v8

    :goto_0
    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li70;->g:J

    const/4 v7, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    return-object v8

    :cond_2
    move-object p0, v4

    goto :goto_0
.end method

.method public final w(Lyd1;)V
    .locals 2

    new-instance v0, Lc70;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Li70;->x(Lcm2;)V

    return-void
.end method

.method public final x(Lcm2;)V
    .locals 10

    :goto_0
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Li70;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lb9;

    if-eqz v3, :cond_0

    :goto_1
    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li70;->h:J

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v4

    move-object v9, v8

    if-nez p0, :cond_9

    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    move-object p0, p1

    move-object p1, v9

    goto :goto_1

    :cond_0
    move-object v9, p1

    move-object p1, p0

    instance-of p0, v7, Ld70;

    const/4 v6, 0x0

    if-nez p0, :cond_c

    instance-of p0, v7, Lqg3;

    if-nez p0, :cond_c

    instance-of p0, v7, Lij0;

    if-eqz p0, :cond_3

    move-object v1, v7

    check-cast v1, Lij0;

    const/4 v5, 0x1

    sget-wide v2, Lij0;->b:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    instance-of p0, v7, Lk70;

    if-eqz p0, :cond_9

    iget-object p0, v1, Lij0;->a:Ljava/lang/Throwable;

    instance-of v0, v9, Ld70;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Ld70;

    invoke-virtual {p1, v0, p0}, Li70;->k(Ld70;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object v0, v9

    check-cast v0, Lqg3;

    invoke-virtual {p1, v0, p0}, Li70;->m(Lqg3;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v9, v7}, Li70;->z(Lcm2;Ljava/lang/Object;)V

    throw v6

    :cond_3
    instance-of p0, v7, Lgj0;

    if-eqz p0, :cond_8

    move-object p0, v7

    check-cast p0, Lgj0;

    iget-object v0, p0, Lgj0;->b:Ld70;

    if-nez v0, :cond_7

    instance-of v0, v9, Lqg3;

    if-nez v0, :cond_9

    move-object v0, v9

    check-cast v0, Ld70;

    iget-object v3, p0, Lgj0;->e:Ljava/lang/Throwable;

    if-eqz v3, :cond_4

    invoke-virtual {p1, v0, v3}, Li70;->k(Ld70;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/16 v3, 0x1d

    invoke-static {p0, v0, v6, v3}, Lgj0;->a(Lgj0;Ld70;Ljava/util/concurrent/CancellationException;I)Lgj0;

    move-result-object v8

    :cond_5
    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li70;->h:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    :cond_6
    move-object v4, p1

    goto :goto_3

    :cond_7
    invoke-static {v9, v7}, Li70;->z(Lcm2;Ljava/lang/Object;)V

    throw v6

    :cond_8
    instance-of p0, v9, Lqg3;

    if-nez p0, :cond_9

    move-object v5, v9

    check-cast v5, Ld70;

    new-instance v3, Lgj0;

    move-object v4, v7

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lgj0;-><init>(Ljava/lang/Object;Ld70;Lne1;Ljava/util/concurrent/CancellationException;I)V

    move-object v7, v4

    :goto_2
    move-object v8, v3

    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li70;->h:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v3

    move-object v3, v8

    if-eqz p0, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p1, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_b

    :goto_3
    move-object p0, v4

    move-object p1, v9

    goto/16 :goto_0

    :cond_b
    move-object p1, v4

    goto :goto_2

    :cond_c
    invoke-static {v9, v7}, Li70;->z(Lcm2;Ljava/lang/Object;)V

    throw v6
.end method

.method public final y()Z
    .locals 3

    iget v0, p0, Ljx0;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Li70;->d:Lco0;

    check-cast p0, Lhx0;

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lhx0;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
