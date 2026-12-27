.class public final Lhx0;
.super Ljx0;
.source "SourceFile"

# interfaces
.implements Lnp0;
.implements Lco0;


# static fields
.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final d:Lep0;

.field public final e:Ldo0;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    const-class v1, Lhx0;

    const-string v2, "_reusableCancellableContinuation$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lhx0;->h:J

    return-void
.end method

.method public constructor <init>(Lep0;Ldo0;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Ljx0;-><init>(I)V

    iput-object p1, p0, Lhx0;->d:Lep0;

    iput-object p2, p0, Lhx0;->e:Ldo0;

    sget-object p1, Lk50;->i:Lb92;

    iput-object p1, p0, Lhx0;->f:Ljava/lang/Object;

    invoke-interface {p2}, Lco0;->r()Lcp0;

    move-result-object p1

    invoke-static {p1}, Lv74;->H(Lcp0;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lhx0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lco0;
    .locals 0

    return-object p0
.end method

.method public final d()Lnp0;
    .locals 0

    iget-object p0, p0, Lhx0;->e:Ldo0;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Lij0;

    invoke-direct {v2, v0, v1}, Lij0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lhx0;->e:Ldo0;

    invoke-interface {v0}, Lco0;->r()Lcp0;

    move-result-object v3

    iget-object v4, p0, Lhx0;->d:Lep0;

    invoke-static {v4, v3}, Lk50;->V(Lep0;Lcp0;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lhx0;->f:Ljava/lang/Object;

    iput v1, p0, Ljx0;->c:I

    invoke-interface {v0}, Lco0;->r()Lcp0;

    move-result-object p1

    invoke-static {v4, p1, p0}, Lk50;->U(Lep0;Lcp0;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Ld44;->a()Lg51;

    move-result-object v3

    iget-wide v4, v3, Lg51;->c:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, Lhx0;->f:Ljava/lang/Object;

    iput v1, p0, Ljx0;->c:I

    invoke-virtual {v3, p0}, Lg51;->r(Ljx0;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lg51;->s(Z)V

    :try_start_0
    invoke-interface {v0}, Lco0;->r()Lcp0;

    move-result-object v2

    iget-object v4, p0, Lhx0;->g:Ljava/lang/Object;

    invoke-static {v2, v4}, Lv74;->L(Lcp0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, p1}, Lu00;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lg51;->w()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {v2, v4}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1}, Ljx0;->i(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-virtual {v3, v1}, Lg51;->q(Z)V

    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, Lg51;->q(Z)V

    throw p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhx0;->f:Ljava/lang/Object;

    sget-object v1, Lk50;->i:Lb92;

    iput-object v1, p0, Lhx0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final r()Lcp0;
    .locals 0

    iget-object p0, p0, Lhx0;->e:Ldo0;

    invoke-interface {p0}, Lco0;->r()Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhx0;->d:Lep0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhx0;->e:Ldo0;

    invoke-static {p0}, Lit0;->O0(Lco0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
