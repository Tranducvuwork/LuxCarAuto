.class public abstract Lru2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lam3;

.field public static final B:Lfi0;

.field public static final C:Ll84;

.field public static final D:Lfi0;

.field public static final E:Lfi0;

.field public static final F:F

.field public static final G:Lfi0;

.field public static final H:F

.field public static final I:Lfi0;

.field public static final J:Lh83;

.field public static final K:Lb92;

.field public static final L:Lb92;

.field public static final M:Lmf;

.field public static final N:Ljava/lang/Object;

.field public static volatile O:Lnh1;

.field public static P:Lsm1;

.field public static Q:Lsm1;

.field public static R:Lsm1;

.field public static S:Lsm1;

.field public static volatile T:Lgu2;

.field public static U:Lsm1;

.field public static final a:Lam3;

.field public static final b:F

.field public static final c:Lxj0;

.field public static final d:Lxj0;

.field public static final e:Lxj0;

.field public static final f:Lxj0;

.field public static final g:Lxj0;

.field public static final h:Lxj0;

.field public static final i:Lxj0;

.field public static final j:Lxj0;

.field public static final k:Lxj0;

.field public static final l:Lxj0;

.field public static final m:Lxj0;

.field public static final n:Lxj0;

.field public static final o:Lxj0;

.field public static final p:Lxj0;

.field public static final q:Lxj0;

.field public static final r:Lxj0;

.field public static final s:Lxj0;

.field public static final t:Lxj0;

.field public static final u:Lxj0;

.field public static final v:Lwj;

.field public static final w:Lwj;

.field public static x:Lbb3;

.field public static final y:[Lzx1;

.field public static final z:Lfi0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    sget-object v0, Lam3;->d:Lam3;

    sput-object v0, Lru2;->a:Lam3;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lru2;->b:F

    new-instance v0, Lzj0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lzj0;-><init>(B)V

    new-instance v2, Lxj0;

    const v3, 0x3e8535fc

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lru2;->c:Lxj0;

    new-instance v0, Lak0;

    invoke-direct {v0, v4}, Lak0;-><init>(B)V

    new-instance v2, Lxj0;

    const v3, 0x45507bba

    invoke-direct {v2, v3, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lru2;->d:Lxj0;

    new-instance v0, Ld3;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ld3;-><init>(B)V

    new-instance v2, Lxj0;

    const v3, 0xc25e914

    invoke-direct {v2, v3, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lru2;->e:Lxj0;

    new-instance v0, Lzj0;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lzj0;-><init>(B)V

    new-instance v2, Lxj0;

    const v3, 0x7d1913c

    invoke-direct {v2, v3, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lru2;->f:Lxj0;

    new-instance v0, Ld3;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Ld3;-><init>(B)V

    new-instance v2, Lxj0;

    const v3, -0x7e240750

    invoke-direct {v2, v3, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lru2;->g:Lxj0;

    new-instance v0, Ld3;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Ld3;-><init>(B)V

    new-instance v2, Lxj0;

    const v3, 0x531676e7

    invoke-direct {v2, v3, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lru2;->h:Lxj0;

    new-instance v0, Ld3;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Ld3;-><init>(B)V

    new-instance v3, Lxj0;

    const v5, 0x2e8fe872

    invoke-direct {v3, v5, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lru2;->i:Lxj0;

    new-instance v0, Ld3;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Ld3;-><init>(B)V

    new-instance v3, Lxj0;

    const v5, -0x49416911

    invoke-direct {v3, v5, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lru2;->j:Lxj0;

    new-instance v0, Lzj0;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lzj0;-><init>(B)V

    new-instance v3, Lxj0;

    const v5, -0x39b59720

    invoke-direct {v3, v5, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lru2;->k:Lxj0;

    new-instance v0, Lzj0;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lzj0;-><init>(B)V

    new-instance v3, Lxj0;

    const v5, 0x54d5e9e1

    invoke-direct {v3, v5, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lru2;->l:Lxj0;

    new-instance v0, Lzj0;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Lzj0;-><init>(B)V

    new-instance v3, Lxj0;

    const v5, 0x1c439b9a

    invoke-direct {v3, v5, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lru2;->m:Lxj0;

    new-instance v0, Lzj0;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lzj0;-><init>(B)V

    new-instance v3, Lxj0;

    const v5, 0x20eba41b

    invoke-direct {v3, v5, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lru2;->n:Lxj0;

    new-instance v0, Ld3;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Ld3;-><init>(B)V

    new-instance v3, Lxj0;

    const v5, -0x449f7de2

    invoke-direct {v3, v5, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lru2;->o:Lxj0;

    new-instance v0, Ld3;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Ld3;-><init>(B)V

    new-instance v3, Lxj0;

    const v5, -0x1ca5d1f9

    invoke-direct {v3, v5, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lru2;->p:Lxj0;

    new-instance v0, Ld3;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Ld3;-><init>(B)V

    new-instance v5, Lxj0;

    const v6, -0x7e7995ad

    invoke-direct {v5, v6, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lru2;->q:Lxj0;

    new-instance v0, Ld3;

    const/16 v5, 0x1d

    invoke-direct {v0, v5}, Ld3;-><init>(B)V

    new-instance v5, Lxj0;

    const v6, -0x35dc1cec    # -2685125.0f

    invoke-direct {v5, v6, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lru2;->r:Lxj0;

    new-instance v0, Lzj0;

    const/16 v5, 0xc

    invoke-direct {v0, v5}, Lzj0;-><init>(B)V

    new-instance v5, Lxj0;

    const v6, -0x5d31bfc6

    invoke-direct {v5, v6, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lru2;->s:Lxj0;

    new-instance v0, Lzj0;

    const/16 v5, 0xd

    invoke-direct {v0, v5}, Lzj0;-><init>(B)V

    new-instance v5, Lxj0;

    const v6, 0x47cc5cb5

    invoke-direct {v5, v6, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lru2;->t:Lxj0;

    new-instance v0, Lek0;

    invoke-direct {v0, v1}, Lek0;-><init>(B)V

    new-instance v1, Lxj0;

    const v5, -0x50ea6104

    invoke-direct {v1, v5, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lru2;->u:Lxj0;

    new-instance v0, Lwj;

    invoke-direct {v0, v2}, Lwj;-><init>(B)V

    sput-object v0, Lru2;->v:Lwj;

    new-instance v0, Lwj;

    invoke-direct {v0, v3}, Lwj;-><init>(B)V

    sput-object v0, Lru2;->w:Lwj;

    new-array v0, v4, [Lzx1;

    sput-object v0, Lru2;->y:[Lzx1;

    sget-object v0, Lfi0;->c:Lfi0;

    sput-object v0, Lru2;->z:Lfi0;

    sget-object v0, Lam3;->c:Lam3;

    sput-object v0, Lru2;->A:Lam3;

    sget-object v0, Lfi0;->b:Lfi0;

    sput-object v0, Lru2;->B:Lfi0;

    sget-object v0, Ll84;->b:Ll84;

    sput-object v0, Lru2;->C:Ll84;

    sget-object v0, Lfi0;->g:Lfi0;

    sput-object v0, Lru2;->D:Lfi0;

    sput-object v0, Lru2;->E:Lfi0;

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lru2;->F:F

    sget-object v0, Lfi0;->l:Lfi0;

    sput-object v0, Lru2;->G:Lfi0;

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lru2;->H:F

    sget-object v0, Lfi0;->h:Lfi0;

    sput-object v0, Lru2;->I:Lfi0;

    new-instance v0, Lh83;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lh83;-><init>(FFFF)V

    sput-object v0, Lru2;->J:Lh83;

    new-instance v0, Lb92;

    const-string v1, "NONE"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lru2;->K:Lb92;

    new-instance v0, Lb92;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lru2;->L:Lb92;

    new-instance v0, Lmf;

    const/16 v1, 0x3fe

    invoke-direct {v0, v1}, Lmf;-><init>(I)V

    sput-object v0, Lru2;->M:Lmf;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru2;->N:Ljava/lang/Object;

    return-void
.end method

.method public static final A(Lgi3;)Z
    .locals 14

    invoke-static {p0}, Lru2;->z(Lgi3;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, Lgi3;->d:Lai3;

    iget-boolean v0, p0, Lai3;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lai3;->a:Lpj2;

    iget-object v0, p0, Lpj2;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lpj2;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lpj2;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v1

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, Loi3;

    iget-boolean v10, v11, Loi3;->c:Z

    if-eqz v10, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static final B(Lug2;Ltk2;Lwk2;)Lug2;
    .locals 1

    new-instance v0, Lxk2;

    invoke-direct {v0, p1, p2}, Lxk2;-><init>(Ltk2;Lwk2;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final C(ILie1;Lgf1;)Lxj0;
    .locals 4

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_0

    new-instance v0, Lxj0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lxj0;

    iget-object p0, v0, Lxj0;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iput-object p1, v0, Lxj0;->c:Ljava/lang/Object;

    iget-boolean p0, v0, Lxj0;->b:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, Lxj0;->d:Lw73;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p2, p0, Lw73;->a:Lol0;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0, p1}, Lol0;->s(Lw73;Ljava/lang/Object;)Lis1;

    :cond_1
    iput-object p1, v0, Lxj0;->d:Lw73;

    :cond_2
    iget-object p0, v0, Lxj0;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw73;

    iget-object v3, v2, Lw73;->a:Lol0;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2, p1}, Lol0;->s(Lw73;Ljava/lang/Object;)Lis1;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-object v0
.end method

.method public static D(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lru2;->F(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lik;->d:Z

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static E(Landroid/content/Context;Landroid/app/PendingIntent;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-lt v2, v3, :cond_1

    invoke-static {v1}, Lle;->m(Landroid/app/ActivityOptions;)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x22

    if-lt v2, v3, :cond_2

    invoke-static {v1}, Lhj1;->i(Landroid/app/ActivityOptions;)V

    :cond_2
    :goto_0
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_3

    invoke-static {p1}, Lyc;->x(Landroid/app/PendingIntent;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v1, v0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    :cond_4
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "LuxCarCalls"

    const-string v2, "the calling app\'s button failed"

    invoke-virtual {v0, v1, v2, p1}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p0, p0, Lsa3;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static F(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, Lsa3;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static G()Landroid/content/Context;
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const-string v0, "Landroid/app/ActivityThread;"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z

    :cond_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    :try_start_0
    const-string v3, "systemMain"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v4, Lsa3;

    invoke-direct {v4, v3}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_0
    invoke-static {v3}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object v4, v6

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v6, ": "

    const-string v7, "), using a bare ActivityThread"

    const-string v8, "systemMain failed ("

    invoke-static {v8, v5, v6, v4, v7}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_start_1
    const-string v4, "sCurrentActivityThread"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    const-string v4, "mSystemThread"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move-object v3, v1

    :cond_4
    const-string v1, "getSystemContext"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static final H(I)Landroid/graphics/BlendMode;
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, Lr2;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-static {}, Lr2;->p()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    invoke-static {}, Lr2;->j()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    invoke-static {}, Lr2;->i()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    invoke-static {}, Lr2;->k()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    invoke-static {}, Lr2;->l()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    invoke-static {}, Lr2;->m()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    invoke-static {}, Lr2;->n()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    invoke-static {}, Lr2;->o()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    invoke-static {}, Lr2;->r()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    invoke-static {}, Lr2;->g()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    invoke-static {}, Lr2;->s()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    invoke-static {}, Lr2;->t()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    invoke-static {}, Lr2;->u()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    invoke-static {}, Lr2;->v()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    invoke-static {}, Ltb;->c()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    invoke-static {}, Ltb;->w()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    invoke-static {}, Ltb;->y()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    invoke-static {}, Ltb;->A()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    invoke-static {}, Lr2;->d()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    invoke-static {}, Lr2;->w()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    invoke-static {}, Lr2;->y()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    invoke-static {}, Lr2;->z()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    invoke-static {}, Lr2;->A()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    invoke-static {}, Lr2;->B()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    invoke-static {}, Lr2;->C()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    invoke-static {}, Lr2;->D()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    invoke-static {}, Lr2;->f()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    invoke-static {}, Lr2;->h()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {}, Lr2;->i()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0
.end method

.method public static final I(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_c
    const/16 v0, 0xe

    if-ne p0, v0, :cond_d

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_d
    const/16 v0, 0xf

    if-ne p0, v0, :cond_e

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_e
    const/16 v0, 0x10

    if-ne p0, v0, :cond_f

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_f
    const/16 v0, 0x11

    if-ne p0, v0, :cond_10

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_10
    const/16 v0, 0xd

    if-ne p0, v0, :cond_11

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public static J(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clear"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Src"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Dst"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "SrcOver"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "DstOver"

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    const-string p0, "SrcIn"

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const-string p0, "DstIn"

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const-string p0, "SrcOut"

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    const-string p0, "DstOut"

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    const-string p0, "SrcAtop"

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    const-string p0, "DstAtop"

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    const-string p0, "Xor"

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    const-string p0, "Plus"

    return-object p0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    const-string p0, "Modulate"

    return-object p0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    const-string p0, "Screen"

    return-object p0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    const-string p0, "Overlay"

    return-object p0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    const-string p0, "Darken"

    return-object p0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    const-string p0, "Lighten"

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    const-string p0, "ColorDodge"

    return-object p0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    const-string p0, "ColorBurn"

    return-object p0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    const-string p0, "HardLight"

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    const-string p0, "Softlight"

    return-object p0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    const-string p0, "Difference"

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    const-string p0, "Exclusion"

    return-object p0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    const-string p0, "Multiply"

    return-object p0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    const-string p0, "Hue"

    return-object p0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    const-string p0, "Saturation"

    return-object p0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    const-string p0, "Color"

    return-object p0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    const-string p0, "Luminosity"

    return-object p0

    :cond_1c
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final a(Lx64;Lug2;Lyd1;Le20;Lyd1;Lxj0;Lgf1;I)V
    .locals 10

    move-object/from16 v7, p6

    move/from16 v9, p7

    const v0, 0x1e804e2f

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v7, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v7, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v7, p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v7, p4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v2, v9, v1

    if-nez v2, :cond_b

    invoke-virtual {v7, p5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    if-eq v2, v3, :cond_c

    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_d

    sget-object v2, Lwh;->c:Lwh;

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v2

    check-cast v5, Lyd1;

    and-int/lit8 v2, v0, 0xe

    or-int/2addr v2, v1

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v2, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v2, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v2, v1

    const v1, 0xe000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    shl-int/lit8 v0, v0, 0x3

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v8, v2, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Lru2;->c(Lx64;Lug2;Lyd1;Le20;Lyd1;Lyd1;Lxj0;Lgf1;I)V

    goto :goto_8

    :cond_e
    invoke-virtual/range {p6 .. p6}, Lgf1;->R()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lxh;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lxh;-><init>(Lx64;Lug2;Lyd1;Le20;Lyd1;Lxj0;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lug2;Lyd1;Le20;Ljava/lang/String;Lyd1;Lxj0;Lgf1;I)V
    .locals 10

    move-object/from16 v8, p7

    const v0, 0x598416e0

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    const v2, 0x30c30

    or-int/2addr v0, v2

    const v2, 0x92493

    and-int/2addr v2, v0

    const v3, 0x92492

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v5, Lpa;->b:Le20;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_2

    sget-object v2, Lwh;->b:Lwh;

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v2

    check-cast v6, Lyd1;

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, p4, v8, v0, v4}, Ljk3;->s(Ljava/lang/Object;Ljava/lang/String;Lgf1;II)Lx64;

    move-result-object v2

    const v9, 0x36db0

    sget-object v3, Lrg2;->a:Lrg2;

    move-object v4, p2

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v9}, Lru2;->a(Lx64;Lug2;Lyd1;Le20;Lyd1;Lxj0;Lgf1;I)V

    move-object v2, v3

    move-object v4, v5

    goto :goto_2

    :cond_3
    invoke-virtual/range {p7 .. p7}, Lgf1;->R()V

    move-object v2, p1

    move-object v4, p3

    move-object v6, p5

    :goto_2
    invoke-virtual/range {p7 .. p7}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v0, Lei;

    move-object v1, p0

    move-object v3, p2

    move-object v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lei;-><init>(Ljava/lang/Object;Lug2;Lyd1;Le20;Ljava/lang/String;Lyd1;Lxj0;I)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final c(Lx64;Lug2;Lyd1;Le20;Lyd1;Lyd1;Lxj0;Lgf1;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move/from16 v13, p8

    const v0, 0x735659bc

    invoke-virtual {v12, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v13, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v12, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v12, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v12, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    invoke-virtual {v12, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    move-object/from16 v7, p6

    if-nez v4, :cond_d

    invoke-virtual {v12, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v0, v4

    :cond_d
    const v4, 0x92493

    and-int/2addr v4, v0

    const v6, 0x92492

    if-eq v4, v6, :cond_e

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_3e

    sget-object v4, Lwl0;->n:Lr21;

    invoke-virtual {v12, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzu1;

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v2, :cond_f

    const/4 v6, 0x1

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v6, :cond_10

    if-ne v5, v15, :cond_11

    :cond_10
    new-instance v5, Lni;

    invoke-direct {v5, v1, v9}, Lni;-><init>(Lx64;Le20;)V

    invoke-virtual {v12, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lni;

    if-ne v4, v2, :cond_12

    const/4 v6, 0x1

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_13

    if-ne v14, v15, :cond_14

    :cond_13
    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v14, Lqq3;

    invoke-direct {v14}, Lqq3;-><init>()V

    invoke-static {v6}, Lim;->t1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v14, v6}, Lqq3;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object v6, v14

    check-cast v6, Lqq3;

    iget-object v14, v1, Lx64;->e:Lxu2;

    move/from16 v18, v0

    iget-object v0, v1, Lx64;->d:Lxu2;

    move-object/from16 v19, v0

    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v2, :cond_15

    const/4 v2, 0x1

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v12, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_16

    if-ne v0, v15, :cond_17

    :cond_16
    sget-object v0, Lbe3;->a:[J

    new-instance v0, Lpj2;

    invoke-direct {v0}, Lpj2;-><init>()V

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lpj2;

    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Lqq3;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v6}, Lqq3;->clear()V

    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Lqq3;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-virtual {v6}, Lqq3;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_19

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-virtual {v6}, Lqq3;->clear()V

    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Lqq3;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget v2, v0, Lpj2;->e:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1b

    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Lpj2;->a()V

    :cond_1c
    iput-object v9, v5, Lni;->b:Le20;

    :cond_1d
    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v6}, Lqq3;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    const/16 v21, 0x0

    :goto_c
    move-object/from16 v22, v4

    check-cast v22, Lbk1;

    invoke-virtual/range {v22 .. v22}, Lbk1;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1f

    invoke-virtual/range {v22 .. v22}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move/from16 v1, v21

    :goto_d
    const/4 v3, -0x1

    goto :goto_e

    :cond_1e
    add-int/lit8 v21, v21, 0x1

    goto :goto_c

    :cond_1f
    const/4 v1, -0x1

    goto :goto_d

    :goto_e
    if-ne v1, v3, :cond_20

    invoke-virtual {v6, v2}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-virtual {v6, v1}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v6, v1, v2}, Lqq3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lx64;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v6}, Lqq3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_10
    move-object v3, v1

    check-cast v3, Lbk1;

    invoke-virtual {v3}, Lbk1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v3}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    move v3, v2

    :goto_11
    const/4 v1, -0x1

    goto :goto_12

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_23
    const/4 v3, -0x1

    goto :goto_11

    :goto_12
    if-ne v3, v1, :cond_24

    invoke-virtual/range {v19 .. v19}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-virtual {v6, v3}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v6}, Lqq3;->size()I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    if-eq v3, v1, :cond_26

    :cond_25
    invoke-virtual/range {v19 .. v19}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v3}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Lqq3;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Lqq3;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_13
    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    if-ne v3, v15, :cond_29

    :cond_27
    if-eqz v1, :cond_28

    new-instance v2, Llw2;

    invoke-virtual/range {v19 .. v19}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v5, v3, v1}, Llw2;-><init>(Lii;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_14

    :cond_28
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v12, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Llw2;

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v20, 0x70000

    and-int v4, v18, v20

    move/from16 v18, v2

    const/high16 v2, 0x20000

    if-ne v4, v2, :cond_2a

    const/4 v2, 0x1

    goto :goto_15

    :cond_2a
    const/4 v2, 0x0

    :goto_15
    or-int v2, v18, v2

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-eq v4, v15, :cond_2b

    move-object v2, v4

    const/4 v4, 0x0

    goto :goto_16

    :cond_2b
    if-eqz v3, :cond_2c

    invoke-interface {v11, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {}, Lxe2;->b()V

    return-void

    :cond_2c
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v4

    :goto_16
    if-nez v2, :cond_3d

    invoke-virtual/range {v19 .. v19}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lx64;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    const v1, -0x11b8c6fa

    invoke-virtual {v12, v1}, Lgf1;->X(I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    move-object v9, v0

    move-object/from16 v21, v4

    move-object v7, v5

    move-object v0, v6

    move-object/from16 v6, p2

    goto :goto_18

    :cond_2e
    const v1, -0x12013746

    invoke-virtual {v12, v1}, Lgf1;->X(I)V

    invoke-virtual {v0}, Lpj2;->a()V

    invoke-virtual {v6}, Lqq3;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_2f

    move/from16 v16, v1

    invoke-virtual {v6, v2}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v0

    new-instance v0, Lei;

    move-object/from16 v21, v4

    move-object/from16 v9, v18

    move-object/from16 v4, p2

    move/from16 v18, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lei;-><init>(Ljava/lang/Object;Lx64;Llw2;Lyd1;Lni;Lqq3;Lxj0;)V

    move-object v2, v0

    move-object v0, v6

    const v4, 0x19804f66

    invoke-static {v4, v2, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v18, 0x1

    move-object v6, v0

    move-object v0, v9

    move/from16 v1, v16

    move-object/from16 v4, v21

    move-object/from16 v7, p6

    goto :goto_17

    :cond_2f
    move-object v9, v0

    move-object/from16 v21, v4

    move-object v7, v5

    move-object v0, v6

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lx64;->f()Lt64;

    move-result-object v1

    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v12, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_30

    if-ne v1, v15, :cond_31

    :cond_30
    invoke-interface {v6, v7}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn0;

    invoke-virtual {v12, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lqn0;

    iget-object v2, v7, Lni;->a:Lx64;

    invoke-virtual {v12, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v15, :cond_33

    :cond_32
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v12, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lvj2;

    iget-object v1, v1, Lqn0;->d:Lho3;

    invoke-static {v1, v12}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v14

    invoke-virtual {v2}, Lx64;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lx64;->d:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :cond_34
    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_35

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_35
    :goto_19
    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v16, Lrg2;->a:Lrg2;

    if-eqz v1, :cond_38

    const v1, 0x50a652f9

    invoke-virtual {v12, v1}, Lgf1;->X(I)V

    move-object v1, v0

    iget-object v0, v7, Lni;->a:Lx64;

    move-object v2, v1

    sget-object v1, Lcd;->g0:Lu74;

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v24, v12

    move-object v12, v3

    move-object/from16 v3, v24

    invoke-static/range {v0 .. v5}, Ljk3;->c(Lx64;Lu74;Ljava/lang/String;Lgf1;II)Ls64;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v15, :cond_37

    :cond_36
    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho3;

    invoke-static/range {v16 .. v16}, Lk50;->y(Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v16, v1

    check-cast v16, Lug2;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lgf1;->q(Z)V

    :goto_1a
    move-object/from16 v0, v16

    goto :goto_1b

    :cond_38
    move-object v3, v12

    const/4 v2, 0x0

    move-object v12, v0

    const v0, 0x50aa6233

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    invoke-virtual {v3, v2}, Lgf1;->q(Z)V

    move-object/from16 v4, v21

    goto :goto_1a

    :goto_1b
    new-instance v1, Lki;

    invoke-direct {v1, v4, v14, v7}, Lki;-><init>(Ls64;Lvj2;Lni;)V

    invoke-interface {v0, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-interface {v8, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_39

    new-instance v1, Lgi;

    invoke-direct {v1, v7}, Lgi;-><init>(Lni;)V

    invoke-virtual {v3, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Lgi;

    iget-wide v4, v3, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v3, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v5, v3, Lgf1;->S:Z

    if-eqz v5, :cond_3a

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {v3, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_1c

    :cond_3a
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_1c
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Ljh3;->s(Lgf1;Ljava/lang/Integer;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x2d371b53

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    invoke-virtual {v12}, Lqq3;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v0, :cond_3c

    invoke-virtual {v12, v2}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v1

    const v4, 0x54a54e03

    invoke-interface {v10, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lgf1;->V(ILjava/lang/Object;)V

    invoke-virtual {v9, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme1;

    if-nez v1, :cond_3b

    const v1, 0x400500c6

    invoke-virtual {v3, v1}, Lgf1;->X(I)V

    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    goto :goto_1f

    :cond_3b
    const/4 v4, 0x0

    const v5, 0x54a5529b

    invoke-virtual {v3, v5}, Lgf1;->X(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :goto_1f
    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_3c
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    goto :goto_20

    :cond_3d
    invoke-static {}, Lxe2;->b()V

    return-void

    :cond_3e
    move-object v6, v3

    move-object v3, v12

    invoke-virtual {v3}, Lgf1;->R()V

    :goto_20
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_3f

    new-instance v0, Lyh;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object v3, v6

    move-object v2, v8

    move-object v5, v10

    move-object v6, v11

    move v8, v13

    invoke-direct/range {v0 .. v8}, Lyh;-><init>(Lx64;Lug2;Lyd1;Le20;Lyd1;Lyd1;Lxj0;I)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_3f
    return-void
.end method

.method public static final d(Lug2;Lgf1;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const v0, 0x768ee5b4

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v3, v0, 0x3

    const/4 v10, 0x1

    if-eq v3, v2, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lyc0;->e:Lq73;

    invoke-static {v3, v6}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v12

    sget-object v3, Lyc0;->g:Lq73;

    invoke-static {v3, v6}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    sget-object v4, Lyc0;->c:Lq73;

    invoke-static {v4, v6}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v4

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v5, v7, :cond_2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v6, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v5

    check-cast v14, Lvj2;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v6, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v5

    check-cast v13, Lvj2;

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    const/4 v15, 0x0

    if-nez v8, :cond_4

    if-ne v11, v7, :cond_5

    :cond_4
    new-instance v11, Lzc0;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lzc0;-><init>(Lvj2;Lvj2;Lvj2;Lco0;B)V

    invoke-virtual {v6, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lme1;

    invoke-static {v11, v6, v5}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_6

    if-eq v11, v7, :cond_6

    move-object v3, v15

    move-object v15, v13

    goto :goto_2

    :cond_6
    move-object/from16 v17, v15

    move-object v15, v13

    new-instance v13, Lzc0;

    const/16 v18, 0x1

    move-object/from16 v16, v14

    move-object v14, v3

    invoke-direct/range {v13 .. v18}, Lzc0;-><init>(Lvj2;Lvj2;Lvj2;Lco0;B)V

    move-object/from16 v14, v16

    move-object/from16 v3, v17

    invoke-virtual {v6, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v11, v13

    :goto_2
    check-cast v11, Lme1;

    invoke-static {v11, v6, v5}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x3

    invoke-static {v3, v7}, Ls41;->c(Lk71;I)Lx41;

    move-result-object v8

    invoke-static {v3, v7}, Ls41;->d(Lt74;I)Lx51;

    move-result-object v3

    new-instance v11, Lz7;

    invoke-direct {v11, v15, v4, v2}, Lz7;-><init>(Lvj2;Lvj2;B)V

    const v2, 0x1bb0448c

    invoke-static {v2, v11, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    shl-int/2addr v0, v7

    and-int/lit8 v0, v0, 0x70

    const v4, 0x30d80

    or-int v7, v0, v4

    move v0, v5

    move-object v5, v2

    move-object v2, v8

    const/16 v8, 0x10

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lv74;->d(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;Lgf1;II)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lwp;

    invoke-direct {v2, v1, v9, v10}, Lwp;-><init>(Lug2;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final e(ZLyd1;Lug2;ZLhf0;Lgf1;I)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    const v0, -0x53d92a91

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, v1}, Lgf1;->h(Z)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    const v4, 0x32d80

    or-int/2addr v0, v4

    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v10}, Lgf1;->T()V

    and-int/lit8 v4, p6, 0x1

    const v5, -0xe001

    if-eqz v4, :cond_2

    invoke-virtual {v10}, Lgf1;->y()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v10}, Lgf1;->R()V

    and-int/2addr v0, v5

    move-object/from16 v5, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    goto :goto_2

    :cond_2
    invoke-static {v10}, Lbe2;->k(Lgf1;)Lhf0;

    move-result-object v4

    and-int/2addr v0, v5

    sget-object v5, Lrg2;->a:Lrg2;

    move-object v9, v4

    move v8, v7

    :goto_2
    invoke-virtual {v10}, Lgf1;->r()V

    sget-object v4, Lwl0;->h:Lr21;

    invoke-virtual {v10, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyv0;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-interface {v4, v11}, Lyv0;->h0(F)F

    move-result v4

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v14, v11

    if-eqz v1, :cond_3

    sget-object v4, Li54;->a:Li54;

    goto :goto_3

    :cond_3
    sget-object v4, Li54;->b:Li54;

    :goto_3
    if-eqz v2, :cond_7

    const v11, 0x7b26fdf6

    invoke-virtual {v10, v11}, Lgf1;->X(I)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_4

    move v7, v6

    :cond_4
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, Ljf0;

    invoke-direct {v0, v2, v1, v6}, Ljf0;-><init>(Lyd1;ZB)V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lwd1;

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_7
    const v0, 0x7b27fe8f

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    :goto_4
    new-instance v13, Lkv3;

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lkv3;-><init>(FFIILef;I)V

    move-object v7, v5

    move-object v5, v13

    new-instance v13, Lkv3;

    const/16 v19, 0x1e

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lkv3;-><init>(FFIILef;I)V

    const v11, 0xc36000

    move-object v3, v4

    move-object v6, v13

    move-object v4, v0

    invoke-static/range {v3 .. v11}, Lru2;->i(Li54;Lwd1;Lkv3;Lkv3;Lug2;ZLhf0;Lgf1;I)V

    move-object v3, v7

    move v4, v8

    move-object v5, v9

    goto :goto_5

    :cond_8
    invoke-virtual/range {p5 .. p5}, Lgf1;->R()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    :goto_5
    invoke-virtual/range {p5 .. p5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lkf0;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lkf0;-><init>(ZLyd1;Lug2;ZLhf0;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final f(ZLi54;Lug2;Lhf0;Lkv3;Lkv3;Lgf1;I)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v8, p5

    move-object/from16 v0, p6

    move/from16 v3, p7

    const v5, -0x35209ea0    # -7319728.0f

    invoke-virtual {v0, v5}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v0, v7}, Lgf1;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v5, v9

    :cond_7
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v5, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v3

    if-nez v9, :cond_b

    invoke-virtual {v0, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v5, v9

    :cond_b
    const v9, 0x12493

    and-int/2addr v9, v5

    const v10, 0x12492

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eq v9, v10, :cond_c

    move v9, v11

    goto :goto_8

    :cond_c
    move v9, v13

    :goto_8
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v0, v10, v9}, Lgf1;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_2a

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const/4 v9, 0x0

    invoke-static {v2, v9, v0, v5, v6}, Ljk3;->s(Ljava/lang/Object;Ljava/lang/String;Lgf1;II)Lx64;

    move-result-object v5

    iget-object v9, v5, Lx64;->d:Lxu2;

    sget-object v10, Lnh2;->a:Lnh2;

    invoke-static {v10, v0}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v10

    sget-object v17, Lcd;->Z:Lu74;

    invoke-virtual {v5}, Lx64;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li54;

    const v15, -0x2dcb949a

    invoke-virtual {v0, v15}, Lgf1;->X(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v14, :cond_e

    if-eq v14, v11, :cond_d

    if-ne v14, v6, :cond_f

    goto :goto_9

    :cond_d
    move/from16 v14, v20

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v14, v21

    :goto_a
    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v9}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Li54;

    invoke-virtual {v0, v15}, Lgf1;->X(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_11

    if-eq v15, v11, :cond_10

    if-eq v15, v6, :cond_11

    :cond_f
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_10
    move/from16 v15, v20

    goto :goto_b

    :cond_11
    move/from16 v15, v21

    :goto_b
    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v5}, Lx64;->f()Lt64;

    move-result-object v16

    const v6, 0x6a24c466

    invoke-virtual {v0, v6}, Lgf1;->X(I)V

    invoke-interface/range {v16 .. v16}, Lt64;->a()Ljava/lang/Object;

    move-result-object v6

    const/16 v11, 0x64

    sget-object v13, Li54;->b:Li54;

    if-eq v6, v13, :cond_12

    invoke-interface/range {v16 .. v16}, Lt64;->c()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_12

    new-instance v6, Lzp3;

    invoke-direct {v6, v11}, Lzp3;-><init>(I)V

    move-object/from16 v16, v6

    :goto_c
    const/4 v6, 0x0

    goto :goto_d

    :cond_12
    move-object/from16 v16, v10

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v6}, Lgf1;->q(Z)V

    const/16 v19, 0x0

    move-object/from16 v18, v13

    move-object v13, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v0

    move v0, v6

    invoke-static/range {v13 .. v19}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v6

    move-object v14, v13

    move-object/from16 v13, v18

    invoke-virtual {v14}, Lx64;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li54;

    const v11, 0x6dad01af

    invoke-virtual {v13, v11}, Lgf1;->X(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_13

    const/4 v11, 0x1

    if-eq v15, v11, :cond_13

    const/4 v11, 0x2

    if-ne v15, v11, :cond_14

    move/from16 v11, v21

    goto :goto_e

    :cond_13
    move/from16 v11, v20

    :goto_e
    invoke-virtual {v13, v0}, Lgf1;->q(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li54;

    const v15, 0x6dad01af

    invoke-virtual {v13, v15}, Lgf1;->X(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_15

    const/4 v15, 0x1

    if-eq v9, v15, :cond_15

    const/4 v15, 0x2

    if-ne v9, v15, :cond_14

    move/from16 v20, v21

    goto :goto_f

    :cond_14
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_15
    :goto_f
    invoke-virtual {v13, v0}, Lgf1;->q(Z)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14}, Lx64;->f()Lt64;

    move-result-object v9

    const v0, 0x25991aaf

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    invoke-interface {v9}, Lt64;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    invoke-static {}, Ltr1;->z()Lzp3;

    move-result-object v10

    :cond_16
    :goto_10
    move-object/from16 v16, v10

    const/4 v0, 0x0

    goto :goto_11

    :cond_17
    invoke-interface {v9}, Lt64;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    new-instance v10, Lzp3;

    const/16 v0, 0x64

    invoke-direct {v10, v0}, Lzp3;-><init>(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v13, v0}, Lgf1;->q(Z)V

    move-object/from16 v18, v13

    move-object v13, v14

    move-object v14, v11

    invoke-static/range {v13 .. v19}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v11

    move-object/from16 v13, v18

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lfl0;->a:Lwj;

    if-ne v0, v9, :cond_18

    new-instance v0, Lgf0;

    invoke-direct {v0}, Lgf0;-><init>()V

    invoke-virtual {v13, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lgf0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v5, :cond_19

    iget-wide v14, v4, Lhf0;->b:J

    goto :goto_12

    :cond_19
    iget-wide v14, v4, Lhf0;->a:J

    :goto_12
    invoke-static {v2, v13}, Lhf0;->a(Li54;Lgf1;)Lqr3;

    move-result-object v5

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-wide v13, v14

    move-object v15, v5

    invoke-static/range {v13 .. v19}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v5

    move-object/from16 v13, v17

    if-eqz v1, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_1b

    const/4 v15, 0x1

    if-eq v10, v15, :cond_1a

    const/4 v15, 0x2

    if-eq v10, v15, :cond_1b

    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_1a
    iget-wide v14, v4, Lhf0;->d:J

    goto :goto_13

    :cond_1b
    iget-wide v14, v4, Lhf0;->c:J

    goto :goto_13

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_1f

    const/4 v15, 0x1

    if-eq v10, v15, :cond_1e

    const/4 v15, 0x2

    if-ne v10, v15, :cond_1d

    iget-wide v14, v4, Lhf0;->g:J

    goto :goto_13

    :cond_1d
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_1e
    iget-wide v14, v4, Lhf0;->f:J

    goto :goto_13

    :cond_1f
    iget-wide v14, v4, Lhf0;->e:J

    :goto_13
    if-eqz v1, :cond_20

    const v10, 0x1d912603

    invoke-virtual {v13, v10}, Lgf1;->X(I)V

    move-wide/from16 v16, v14

    invoke-static {v2, v13}, Lhf0;->a(Li54;Lgf1;)Lqr3;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v17, p6

    invoke-static/range {v13 .. v19}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v10

    move-object/from16 v13, v17

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_20
    const v10, 0x1d928665

    invoke-virtual {v13, v10}, Lgf1;->X(I)V

    new-instance v10, Lzh0;

    invoke-direct {v10, v14, v15}, Lzh0;-><init>(J)V

    invoke-static {v10, v13}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lgf1;->q(Z)V

    :goto_14
    if-eqz v1, :cond_23

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_22

    const/4 v15, 0x1

    if-eq v14, v15, :cond_21

    const/4 v15, 0x2

    if-eq v14, v15, :cond_22

    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_21
    iget-wide v14, v4, Lhf0;->i:J

    goto :goto_15

    :cond_22
    iget-wide v14, v4, Lhf0;->h:J

    goto :goto_15

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_26

    const/4 v15, 0x1

    if-eq v14, v15, :cond_25

    const/4 v15, 0x2

    if-ne v14, v15, :cond_24

    iget-wide v14, v4, Lhf0;->l:J

    goto :goto_15

    :cond_24
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_25
    iget-wide v14, v4, Lhf0;->k:J

    goto :goto_15

    :cond_26
    iget-wide v14, v4, Lhf0;->j:J

    :goto_15
    move-object/from16 v21, v0

    if-eqz v1, :cond_27

    const v0, 0x25be58c6

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    move-wide/from16 v16, v14

    invoke-static {v2, v13}, Lhf0;->a(Li54;Lgf1;)Lqr3;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v17, p6

    invoke-static/range {v13 .. v19}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v0

    move-object/from16 v14, v17

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lgf1;->q(Z)V

    goto :goto_16

    :cond_27
    move-wide v0, v14

    move-object v14, v13

    const/4 v13, 0x0

    const v15, 0x25bfb928

    invoke-virtual {v14, v15}, Lgf1;->X(I)V

    new-instance v15, Lzh0;

    invoke-direct {v15, v0, v1}, Lzh0;-><init>(J)V

    invoke-static {v15, v14}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v0

    invoke-virtual {v14, v13}, Lgf1;->q(Z)V

    :goto_16
    invoke-static {v7}, Lfo3;->s(Lug2;)Lug2;

    move-result-object v1

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v1, v13}, Lfo3;->i(Lug2;F)Lug2;

    move-result-object v1

    invoke-virtual {v14, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_28

    if-ne v15, v9, :cond_29

    :cond_28
    move-object v9, v5

    new-instance v5, Lrw;

    move-object v7, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v0

    move-object/from16 v13, v21

    invoke-direct/range {v5 .. v13}, Lrw;-><init>(Ldu3;Ldu3;Lkv3;Ldu3;Lv64;Lv64;Lkv3;Lgf0;)V

    invoke-virtual {v14, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v15, v5

    :cond_29
    check-cast v15, Lyd1;

    const/4 v0, 0x0

    invoke-static {v0, v15, v14, v1}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    goto :goto_17

    :cond_2a
    move-object v14, v0

    invoke-virtual {v14}, Lgf1;->R()V

    :goto_17
    invoke-virtual {v14}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_2b

    new-instance v0, Ln10;

    move/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Ln10;-><init>(ZLi54;Lug2;Lhf0;Lkv3;Lkv3;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_2b
    return-void
.end method

.method public static final g(Ljava/lang/Object;)Lgu3;
    .locals 1

    new-instance v0, Lgu3;

    if-nez p0, :cond_0

    sget-object p0, Lg9;->w:Lb92;

    :cond_0
    invoke-direct {v0, p0}, Lgu3;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final h()Lwe;
    .locals 3

    new-instance v0, Lwe;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v0, v1}, Lwe;-><init>(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final i(Li54;Lwd1;Lkv3;Lkv3;Lug2;ZLhf0;Lgf1;I)V
    .locals 14

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v12, p7

    move/from16 v0, p8

    const v1, -0x1836c9b1

    invoke-virtual {v12, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v12, v1}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v10, p2

    if-nez v3, :cond_5

    invoke-virtual {v12, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v11, p3

    if-nez v3, :cond_7

    invoke-virtual {v12, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v12, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v0

    if-nez v3, :cond_b

    invoke-virtual {v12, v6}, Lgf1;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v0

    move-object/from16 v7, p6

    if-nez v3, :cond_d

    invoke-virtual {v12, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v1, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v0

    if-nez v3, :cond_f

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v3, 0x400000

    :goto_8
    or-int/2addr v1, v3

    :cond_f
    const v3, 0x492493

    and-int/2addr v3, v1

    const v4, 0x492492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v4, :cond_10

    move v3, v9

    goto :goto_9

    :cond_10
    move v3, v8

    :goto_9
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v12, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v12}, Lgf1;->T()V

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_11

    invoke-virtual {v12}, Lgf1;->y()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v12}, Lgf1;->R()V

    :cond_11
    invoke-virtual {v12}, Lgf1;->r()V

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p1, :cond_12

    sget v4, Llf0;->d:F

    div-float/2addr v4, v3

    invoke-static {v4, v2, v8}, Lqb3;->a(FIZ)Lsb3;

    move-result-object v2

    new-instance v4, Lub3;

    invoke-direct {v4, v9}, Lub3;-><init>(I)V

    invoke-static {p1, v2, v4, p0, v6}, Lg9;->H(Lwd1;Lsb3;Lub3;Li54;Z)Lug2;

    move-result-object v2

    sget-object v4, Llq1;->a:Lsk1;

    sget-object v4, Lof2;->a:Lof2;

    goto :goto_a

    :cond_12
    sget-object v2, Lrg2;->a:Lrg2;

    move-object v4, v2

    :goto_a
    invoke-interface {v5, v4}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    invoke-interface {v4, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    invoke-static {v2, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v8

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x6

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int v13, v2, v1

    move-object v9, v7

    move-object v7, p0

    invoke-static/range {v6 .. v13}, Lru2;->f(ZLi54;Lug2;Lhf0;Lkv3;Lkv3;Lgf1;I)V

    goto :goto_b

    :cond_13
    invoke-virtual/range {p7 .. p7}, Lgf1;->R()V

    :goto_b
    invoke-virtual/range {p7 .. p7}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lif0;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lif0;-><init>(Li54;Lwd1;Lkv3;Lkv3;Lug2;ZLhf0;I)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public static final j(IILgf1;)V
    .locals 39

    move/from16 v0, p0

    move-object/from16 v7, p2

    const v2, 0x19c1fcbe

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->e(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p1, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v7, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x42800000    # 64.0f

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v2, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    const-wide v8, 0xe6101318L

    invoke-static {v8, v9}, Lk50;->i(J)J

    move-result-wide v8

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v2, v8, v9, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v9, 0x0

    invoke-static {v2, v9, v8, v6}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    sget-object v8, Lpa;->q:Lc20;

    sget-object v9, Lit0;->d:Lul;

    const/16 v10, 0x30

    invoke-static {v9, v8, v7, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    iget-wide v9, v7, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v11, v7, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_2

    invoke-virtual {v7, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_2
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v4

    sget-wide v4, Lzh0;->c:J

    const/16 v15, 0x10

    invoke-static {v15}, Lei3;->A(I)J

    move-result-wide v15

    move-object/from16 v17, v9

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v27, v8

    move-wide v7, v15

    const-wide/16 v15, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v23

    const v23, 0x186180

    move-object/from16 v38, v22

    move-object/from16 v35, v27

    move-object/from16 v37, v28

    move-object/from16 v1, v29

    move-object/from16 v36, v31

    move-object/from16 v34, v32

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v7, v3}, Lph3;->c(Lgf1;Lug2;)V

    int-to-float v3, v0

    const/high16 v6, 0x41a00000    # 20.0f

    div-float/2addr v3, v6

    invoke-static {v1, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v8, 0x43340000    # 180.0f

    invoke-static {v6, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    sget-object v8, Ldc3;->a:Lcc3;

    invoke-static {v6, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v9, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v9

    move-object/from16 v13, v33

    invoke-static {v6, v9, v10, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    sget-object v9, Lpa;->j:Le20;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    iget-wide v10, v7, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v7, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v12, v7, Lgf1;->S:Z

    if-eqz v12, :cond_3

    move-object/from16 v12, v38

    invoke-virtual {v7, v12}, Lgf1;->l(Lwd1;)V

    :goto_3
    move-object/from16 v12, v34

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_3

    :goto_4
    invoke-static {v12, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v9, v35

    invoke-static {v9, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v9, v36

    invoke-static {v10, v7, v9, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v9, v37

    invoke-static {v9, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v6, v3}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v3, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    const-wide v8, 0xff3d8bffL

    invoke-static {v8, v9}, Lk50;->i(J)J

    move-result-wide v8

    invoke-static {v3, v8, v9, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    invoke-static {v3, v7, v14}, Li30;->a(Lug2;Lgf1;I)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lgf1;->q(Z)V

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v7, v2}, Lph3;->c(Lgf1;Lug2;)V

    if-nez v0, :cond_4

    sget-object v2, Lei3;->d:Lsm1;

    if-nez v2, :cond_5

    new-instance v11, Lrm1;

    const/16 v19, 0x0

    const/16 v21, 0x60

    const/16 v20, 0x1

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const-string v12, "AutoMirrored.Rounded.VolumeOff"

    invoke-direct/range {v11 .. v21}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v14, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v14, v2, v3}, Lzq3;-><init>(J)V

    const v2, 0x406851ec    # 3.63f

    invoke-static {v2, v2}, La30;->b(FF)Liv2;

    move-result-object v15

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v2, 0x40e947ae    # 7.29f

    const v3, 0x410b3333    # 8.7f

    invoke-virtual {v15, v2, v3}, Liv2;->h(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v15, v2, v3}, Liv2;->h(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v15, v2, v3}, Liv2;->h(FF)V

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x3ee66666    # 0.45f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    invoke-virtual {v15, v2}, Liv2;->o(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v15, v2}, Liv2;->g(F)V

    const v2, 0x40528f5c    # 3.29f

    invoke-virtual {v15, v2, v2}, Liv2;->i(FF)V

    const v20, 0x3fdae148    # 1.71f

    const v21, -0x40ca3d71    # -0.71f

    const v16, 0x3f2147ae    # 0.63f

    const v17, 0x3f2147ae    # 0.63f

    const v18, 0x3fdae148    # 1.71f

    const v19, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v2, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v15, v2}, Liv2;->o(F)V

    const v2, 0x4085c28f    # 4.18f

    invoke-virtual {v15, v2, v2}, Liv2;->i(FF)V

    const v20, -0x40333333    # -1.6f

    const v21, 0x3f68f5c3    # 0.91f

    const v16, -0x41051eb8    # -0.49f

    const v17, 0x3ebd70a4    # 0.37f

    const v18, -0x407d70a4    # -1.02f

    const v19, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, -0x40eb851f    # -0.58f

    const v21, 0x3f6b851f    # 0.92f

    const v16, -0x4147ae14    # -0.36f

    const v17, 0x3e19999a    # 0.15f

    const v18, -0x40eb851f    # -0.58f

    const v19, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, 0x3fb1eb85    # 1.39f

    const v21, 0x3f68f5c3    # 0.91f

    const/16 v16, 0x0

    const v17, 0x3f3851ec    # 0.72f

    const v18, 0x3f3ae148    # 0.73f

    const v19, 0x3f970a3d    # 1.18f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, 0x400e147b    # 2.22f

    const v21, -0x405851ec    # -1.31f

    const v16, 0x3f4ccccd    # 0.8f

    const v17, -0x41570a3d    # -0.33f

    const v18, 0x3fc66666    # 1.55f

    const v19, -0x40bae148    # -0.77f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v2, 0x3fab851f    # 1.34f

    invoke-virtual {v15, v2, v2}, Liv2;->i(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v2, 0x40a1999a    # 5.05f

    const v3, 0x406851ec    # 3.63f

    invoke-virtual {v15, v2, v3}, Liv2;->h(FF)V

    const v20, -0x404a3d71    # -1.42f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    invoke-virtual {v15}, Liv2;->c()V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v15, v2, v3}, Liv2;->j(FF)V

    const v20, -0x412e147b    # -0.41f

    const v21, 0x4015c28f    # 2.34f

    const/16 v16, 0x0

    const v17, 0x3f51eb85    # 0.82f

    const v18, -0x41e66666    # -0.15f

    const v19, 0x3fce147b    # 1.61f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v2, 0x3fc3d70a    # 1.53f

    invoke-virtual {v15, v2, v2}, Liv2;->i(FF)V

    const v20, 0x3f6147ae    # 0.88f

    const v21, -0x3f8851ec    # -3.87f

    const v16, 0x3f0f5c29    # 0.56f

    const v17, -0x406a3d71    # -1.17f

    const v18, 0x3f6147ae    # 0.88f

    const v19, -0x3fe147ae    # -2.48f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, -0x3f470a3d    # -5.78f

    const v21, -0x3ef9999a    # -8.4f

    const/16 v16, 0x0

    const v17, -0x3f8ae148    # -3.83f

    const v18, -0x3fe66666    # -2.4f

    const v19, -0x3f1c7ae1    # -7.11f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, -0x4063d70a    # -1.22f

    const v21, 0x3f5c28f6    # 0.86f

    const v16, -0x40e8f5c3    # -0.59f

    const v17, -0x41947ae1    # -0.23f

    const v18, -0x4063d70a    # -1.22f

    const v19, 0x3e6b851f    # 0.23f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v2, 0x3e428f5c    # 0.19f

    invoke-virtual {v15, v2}, Liv2;->o(F)V

    const v20, 0x3f1c28f6    # 0.61f

    const v21, 0x3f59999a    # 0.85f

    const/16 v16, 0x0

    const v17, 0x3ec28f5c    # 0.38f

    const/high16 v18, 0x3e800000    # 0.25f

    const v19, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const/high16 v20, 0x41980000    # 19.0f

    const/high16 v21, 0x41400000    # 12.0f

    const v16, 0x418970a4    # 17.18f

    const v17, 0x40d147ae    # 6.54f

    const/high16 v18, 0x41980000    # 19.0f

    const v19, 0x4110f5c3    # 9.06f

    invoke-virtual/range {v15 .. v21}, Liv2;->d(FFFFFF)V

    invoke-virtual {v15}, Liv2;->c()V

    const v2, 0x4124a3d7    # 10.29f

    const v3, 0x40b6b852    # 5.71f

    invoke-virtual {v15, v2, v3}, Liv2;->j(FF)V

    const v2, -0x41d1eb85    # -0.17f

    const v3, 0x3e2e147b    # 0.17f

    invoke-virtual {v15, v2, v3}, Liv2;->i(FF)V

    const v2, 0x40f851ec    # 7.76f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v15, v3, v2}, Liv2;->h(FF)V

    const v2, 0x40cd1eb8    # 6.41f

    invoke-virtual {v15, v3, v2}, Liv2;->h(FF)V

    const v20, -0x40251eb8    # -1.71f

    const v21, -0x40cccccd    # -0.7f

    const/16 v16, 0x0

    const v17, -0x409c28f6    # -0.89f

    const v18, -0x4075c28f    # -1.08f

    const v19, -0x4055c28f    # -1.33f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    invoke-virtual {v15}, Liv2;->c()V

    const/high16 v2, 0x41840000    # 16.5f

    invoke-virtual {v15, v2, v3}, Liv2;->j(FF)V

    const/high16 v20, -0x3fe00000    # -2.5f

    const v21, -0x3f7f0a3d    # -4.03f

    const v17, -0x401d70a4    # -1.77f

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v2, 0x3fe51eb8    # 1.79f

    invoke-virtual {v15, v2}, Liv2;->o(F)V

    const v2, 0x401eb852    # 2.48f

    invoke-virtual {v15, v2, v2}, Liv2;->i(FF)V

    const v20, 0x3ca3d70a    # 0.02f

    const v21, -0x418a3d71    # -0.24f

    const v16, 0x3c23d70a    # 0.01f

    const v17, -0x425c28f6    # -0.08f

    const v18, 0x3ca3d70a    # 0.02f

    const v19, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    invoke-virtual {v15}, Liv2;->c()V

    iget-object v12, v15, Liv2;->a:Ljava/util/ArrayList;

    const/16 v22, 0x3800

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v22}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v11}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Lei3;->d:Lsm1;

    goto :goto_5

    :cond_4
    invoke-static {}, Lii3;->o()Lsm1;

    move-result-object v2

    :cond_5
    :goto_5
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v1, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-wide v5, v4

    move-object v4, v1

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v7, v10}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_6
    move v10, v6

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lg90;

    move/from16 v3, p1

    invoke-direct {v2, v0, v3, v10}, Lg90;-><init>(IIB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static k(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lik;->d:Z

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    sget-object v2, Lsk;->a:Lt83;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v4, v0, Lik;->e:Landroid/app/PendingIntent;

    move v5, v3

    goto :goto_0

    :cond_2
    move-object v4, v1

    move v5, v2

    :goto_0
    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-object v6, v0, Lik;->h:Landroid/app/PendingIntent;

    goto :goto_2

    :cond_4
    move-object v6, v1

    :goto_2
    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move v6, v2

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {p0}, Lru2;->F(Landroid/content/Context;)I

    move-result v7

    if-ne v7, v3, :cond_6

    invoke-static {p0}, Lru2;->y(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v2, v3

    :cond_6
    sget-object v7, Lrk;->a:Lrk;

    if-eqz v5, :cond_8

    if-nez v2, :cond_8

    if-eqz v4, :cond_7

    sget-object v7, Lrk;->b:Lrk;

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    sget-object v7, Lrk;->c:Lrk;

    :cond_8
    :goto_4
    sget-object v2, Lrw0;->a:Lrw0;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lik;->b:Ljava/lang/String;

    const-string v6, " ("

    const-string v8, ")"

    invoke-static {v6, v5, v8}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_9
    const-string v5, ""

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "answer call: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lrw0;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_b

    const/4 v3, 0x2

    if-ne v2, v3, :cond_e

    if-eqz v0, :cond_a

    iget-object v1, v0, Lik;->h:Landroid/app/PendingIntent;

    :cond_a
    invoke-static {p0, v1}, Lru2;->E(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_c

    iget-object v2, v0, Lik;->e:Landroid/app/PendingIntent;

    goto :goto_6

    :cond_c
    move-object v2, v1

    :goto_6
    invoke-static {p0, v2}, Lru2;->E(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    move-result v2

    if-nez v2, :cond_f

    if-eqz v0, :cond_d

    iget-object v1, v0, Lik;->h:Landroid/app/PendingIntent;

    :cond_d
    invoke-static {p0, v1}, Lru2;->E(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :try_start_0
    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0}, Landroid/telecom/TelecomManager;->acceptRingingCall()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_f
    :goto_7
    return-void
.end method

.method public static final l(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static m(Ljava/lang/String;)[B
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static n([B)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lik;->g:Landroid/app/PendingIntent;

    iget-object v2, v0, Lik;->f:Landroid/app/PendingIntent;

    iget-boolean v3, v0, Lik;->d:Z

    sget-object v4, Lsk;->a:Lt83;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v1, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {p0}, Lru2;->F(Landroid/content/Context;)I

    move-result v8

    if-ne v8, v5, :cond_2

    invoke-static {p0}, Lru2;->y(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v5

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    if-nez v3, :cond_3

    invoke-static {p0}, Lru2;->y(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v4, v5

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    if-nez v8, :cond_4

    sget-object v3, Lrk;->d:Lrk;

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    if-eqz v7, :cond_5

    if-nez v4, :cond_5

    sget-object v3, Lrk;->e:Lrk;

    goto :goto_3

    :cond_5
    sget-object v3, Lrk;->a:Lrk;

    :goto_3
    sget-object v4, Lrw0;->a:Lrw0;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lik;->b:Ljava/lang/String;

    const-string v6, " ("

    const-string v7, ")"

    const-string v8, "end call: "

    invoke-static {v8, v5, v6, v0, v7}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lrw0;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v2, 0x4

    if-ne v0, v2, :cond_7

    invoke-static {p0, v1}, Lru2;->E(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_6
    invoke-static {p0, v2}, Lru2;->E(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_8

    :try_start_0
    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    invoke-static {p0}, Lq2;->v(Landroid/telecom/TelecomManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    :goto_4
    return-void
.end method

.method public static final p(Lli3;Lyd1;)Lvi2;
    .locals 7

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lli3;->a()Lgi3;

    move-result-object v5

    iget-object p0, v5, Lgi3;->c:Lrv1;

    invoke-virtual {p0}, Lrv1;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrv1;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v5}, Lgi3;->g()Lh83;

    move-result-object p0

    new-instance v4, Lvi2;

    const/16 v0, 0x30

    invoke-direct {v4, v0}, Lvi2;-><init>(I)V

    new-instance v3, Lb92;

    const/16 v0, 0x12

    invoke-direct {v3, v0}, Lb92;-><init>(B)V

    invoke-static {p0}, Ldn0;->R(Lh83;)Lcq1;

    move-result-object p0

    invoke-virtual {v3, p0}, Lb92;->p(Lcq1;)V

    new-instance v2, Lb92;

    invoke-direct {v2, v0}, Lb92;-><init>(B)V

    move-object v6, v5

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lru2;->s(Lyd1;Lb92;Lb92;Lvi2;Lgi3;Lgi3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v4

    :cond_0
    :try_start_1
    sget-object p0, Lxp1;->a:Lvi2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final q(Lyd1;Lb92;Lb92;Lvi2;Lgi3;Lgi3;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v6, p5

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Region;

    move-object/from16 v2, p2

    iget-object v3, v2, Lb92;->b:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Landroid/graphics/Region;

    iget-object v3, v6, Lgi3;->c:Lrv1;

    iget-object v4, v6, Lgi3;->c:Lrv1;

    invoke-virtual {v3}, Lrv1;->J()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Lrv1;->I()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v6}, Lgi3;->m()Lh83;

    move-result-object v3

    invoke-virtual {v3}, Lh83;->f()Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Lgi3;->f()Ldi3;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    iget-object v3, v4, Lrv1;->K:Lll2;

    iget-object v3, v3, Lll2;->c:Lwo1;

    invoke-static {v3}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v4

    invoke-interface {v4, v3, v5}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object v3

    goto :goto_1

    :cond_0
    check-cast v3, Ltg2;

    iget-object v3, v3, Ltg2;->a:Ltg2;

    iget-object v4, v6, Lgi3;->d:Lai3;

    sget-object v9, Lzh3;->b:Loi3;

    iget-object v4, v4, Lai3;->a:Lpj2;

    invoke-virtual {v4, v9}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-static {v3, v4, v5}, Lei3;->r(Ltg2;ZZ)Lh83;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-static {v3}, Ldn0;->R(Lh83;)Lcq1;

    move-result-object v9

    invoke-virtual {v1, v9}, Lb92;->p(Lcq1;)V

    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v7, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget v3, v6, Lgi3;->f:I

    move-object/from16 v4, p4

    iget v5, v4, Lgi3;->f:I

    const/4 v10, -0x1

    if-ne v3, v5, :cond_4

    move v3, v10

    :cond_4
    new-instance v5, Lji3;

    invoke-virtual {v0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v11, Lcq1;

    iget v12, v0, Landroid/graphics/Rect;->left:I

    iget v13, v0, Landroid/graphics/Rect;->top:I

    iget v14, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v11, v12, v13, v14, v0}, Lcq1;-><init>(IIII)V

    invoke-direct {v5, v6, v11}, Lji3;-><init>(Lgi3;Lcq1;)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v3, v5}, Lvi2;->i(ILjava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v3, v6}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v8

    move v8, v3

    :goto_2
    if-ge v10, v8, :cond_6

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    invoke-interface {v5, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgi3;

    move-object v15, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Lru2;->q(Lyd1;Lb92;Lb92;Lvi2;Lgi3;Lgi3;)V

    :cond_5
    add-int/lit8 v8, v8, -0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lru2;->A(Lgi3;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v9, Lcq1;->a:I

    iget v1, v9, Lcq1;->b:I

    iget v2, v9, Lcq1;->c:I

    iget v3, v9, Lcq1;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v7

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_7
    invoke-virtual {v6}, Lgi3;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {p3 .. p5}, Lru2;->r(Lvi2;Lgi3;Lgi3;)V

    :cond_8
    return-void
.end method

.method public static final r(Lvi2;Lgi3;Lgi3;)V
    .locals 3

    invoke-virtual {p2}, Lgi3;->l()Lgi3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lgi3;->c:Lrv1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrv1;->J()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lgi3;->g()Lh83;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lru2;->J:Lh83;

    :goto_0
    iget v1, p2, Lgi3;->f:I

    iget p1, p1, Lgi3;->f:I

    if-ne v1, p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance p1, Lji3;

    invoke-static {v0}, Ldn0;->R(Lh83;)Lcq1;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lji3;-><init>(Lgi3;Lcq1;)V

    invoke-virtual {p0, v1, p1}, Lvi2;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public static final s(Lyd1;Lb92;Lb92;Lvi2;Lgi3;Lgi3;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    iget v2, v4, Lgi3;->f:I

    iget-object v5, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Region;

    move-object/from16 v7, p2

    iget-object v8, v7, Lb92;->b:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Region;

    iget-object v9, v6, Lgi3;->c:Lrv1;

    iget-object v10, v6, Lgi3;->d:Lai3;

    iget-object v11, v6, Lgi3;->c:Lrv1;

    iget v12, v6, Lgi3;->f:I

    invoke-virtual {v9}, Lrv1;->J()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v11}, Lrv1;->I()Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1

    if-ne v12, v2, :cond_16

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v6}, Lgi3;->n()Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_2
    invoke-virtual {v6}, Lgi3;->m()Lh83;

    move-result-object v9

    invoke-static {v9}, Ldn0;->R(Lh83;)Lcq1;

    move-result-object v9

    invoke-virtual {v1, v9}, Lb92;->p(Lcq1;)V

    if-ne v12, v2, :cond_3

    const/4 v12, -0x1

    :cond_3
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v5, v8, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Lji3;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    const/16 v16, 0x1

    new-instance v14, Lcq1;

    iget v15, v5, Landroid/graphics/Rect;->left:I

    iget v13, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v14, v15, v13, v1, v5}, Lcq1;-><init>(IIII)V

    invoke-direct {v2, v6, v14}, Lji3;-><init>(Lgi3;Lcq1;)V

    invoke-virtual {v3, v12, v2}, Lvi2;->i(ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1, v6}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object v12

    iget-boolean v1, v10, Lai3;->c:Z

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Lgi3;->l()Lgi3;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v5, v1, Lgi3;->d:Lai3;

    iget-object v5, v5, Lai3;->a:Lpj2;

    sget-object v13, Lmi3;->w:Loi3;

    invoke-virtual {v5, v13}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    sget-object v13, Lmi3;->v:Loi3;

    invoke-virtual {v5, v13}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lgi3;->l()Lgi3;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v1, :cond_c

    invoke-virtual {v6}, Lgi3;->d()Lpl2;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lpl2;->g1()Ltg2;

    move-result-object v13

    iget-boolean v13, v13, Ltg2;->p:Z

    if-nez v13, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-nez v5, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v1}, Lgi3;->d()Lpl2;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lpl2;->g1()Ltg2;

    move-result-object v13

    iget-boolean v13, v13, Ltg2;->p:Z

    if-nez v13, :cond_9

    const/4 v1, 0x0

    :cond_9
    if-nez v1, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    if-eqz v5, :cond_c

    if-eqz v1, :cond_c

    const/4 v13, 0x0

    invoke-virtual {v1, v5, v13}, Lpl2;->P(Lyu1;Z)Lh83;

    move-result-object v5

    iget-wide v13, v1, Lg03;->c:J

    invoke-static {v13, v14}, Lkn0;->Q(J)J

    move-result-wide v13

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v13, v14}, Lul0;->d(JJ)Lh83;

    move-result-object v2

    invoke-virtual {v5, v2}, Lh83;->e(Lh83;)Lh83;

    move-result-object v2

    invoke-virtual {v5, v2}, Lh83;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_11

    new-instance v2, Lb92;

    const/16 v7, 0x12

    invoke-direct {v2, v7}, Lb92;-><init>(B)V

    invoke-virtual {v6}, Lgi3;->f()Ldi3;

    move-result-object v3

    if-nez v3, :cond_d

    iget-object v1, v11, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->c:Lwo1;

    invoke-static {v1}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v3

    const/4 v13, 0x0

    invoke-interface {v3, v1, v13}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object v1

    goto :goto_6

    :cond_d
    check-cast v3, Ltg2;

    iget-object v3, v3, Ltg2;->a:Ltg2;

    sget-object v5, Lzh3;->b:Loi3;

    iget-object v10, v10, Lai3;->a:Lpj2;

    invoke-virtual {v10, v5}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_f

    move/from16 v13, v16

    :goto_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    const/4 v13, 0x0

    goto :goto_4

    :goto_5
    invoke-static {v3, v13, v1}, Lei3;->r(Ltg2;ZZ)Lh83;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Ldn0;->R(Lh83;)Lcq1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lb92;->p(Lcq1;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v10, v1

    :goto_7
    const/4 v1, -0x1

    if-ge v1, v10, :cond_13

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgi3;

    new-instance v1, Lb92;

    invoke-direct {v1, v7}, Lb92;-><init>(B)V

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, Lru2;->q(Lyd1;Lb92;Lb92;Lvi2;Lgi3;Lgi3;)V

    :cond_10
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v4, p4

    goto :goto_7

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v10, v1

    :goto_8
    const/4 v1, -0x1

    if-ge v1, v10, :cond_13

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgi3;

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v2, v7

    invoke-static/range {v0 .. v5}, Lru2;->s(Lyd1;Lb92;Lb92;Lvi2;Lgi3;Lgi3;)V

    :cond_12
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    goto :goto_8

    :cond_13
    invoke-static {v6}, Lru2;->A(Lgi3;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v9, Lcq1;->a:I

    iget v1, v9, Lcq1;->b:I

    iget v2, v9, Lcq1;->c:I

    iget v3, v9, Lcq1;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v8

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_14
    invoke-virtual {v6}, Lgi3;->n()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {p3 .. p5}, Lru2;->r(Lvi2;Lgi3;Lgi3;)V

    return-void

    :cond_15
    const/4 v1, -0x1

    if-ne v12, v1, :cond_16

    new-instance v0, Lji3;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Lcq1;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v4, v5, v7, v1}, Lcq1;-><init>(IIII)V

    invoke-direct {v0, v6, v2}, Lji3;-><init>(Lgi3;Lcq1;)V

    invoke-virtual {v3, v12, v0}, Lvi2;->i(ILjava/lang/Object;)V

    :cond_16
    return-void
.end method

.method public static final t()Lsm1;
    .locals 15

    sget-object v0, Lru2;->R:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.AutoFixHigh"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v13, Lzh0;->b:J

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const v0, 0x41a3999a    # 20.45f

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, -0x407851ec    # -1.06f

    const v5, 0x3efae148    # 0.49f

    invoke-static {v0, v2, v5, v3}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const v0, 0x408e6666    # 4.45f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x40970a3d    # -0.91f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x41051eb8    # -0.49f

    const v2, -0x407851ec    # -1.06f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    const v2, 0x41a3999a    # 20.45f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const v11, -0x40970a3d    # -0.91f

    const/4 v12, 0x0

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x41051eb8    # -0.49f

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v0, 0x40633333    # 3.55f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3f87ae14    # 1.06f

    const v2, 0x3efae148    # 0.49f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v0, 0x419c6666    # 19.55f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, 0x41a3999a    # 20.45f

    const/high16 v12, 0x40c00000    # 6.0f

    const v7, 0x419dc28f    # 19.72f

    const v8, 0x40cc7ae1    # 6.39f

    const v9, 0x41a23d71    # 20.28f

    const v10, 0x40cc7ae1    # 6.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const v0, 0x410f3333    # 8.95f

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, -0x407851ec    # -1.06f

    const v5, 0x3efae148    # 0.49f

    invoke-static {v0, v2, v5, v3}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const v0, -0x41051eb8    # -0.49f

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const/4 v11, 0x0

    const v12, -0x40970a3d    # -0.91f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x41170a3d    # 9.44f

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v0, 0x410f3333    # 8.95f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, 0x4100cccd    # 8.05f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, 0x410c7ae1    # 8.78f

    const v8, 0x3fce147b    # 1.61f

    const v9, 0x4103851f    # 8.22f

    const v10, 0x3fce147b    # 1.61f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const v0, 0x40f1eb85    # 7.56f

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x40d00000    # 6.5f

    const v2, 0x40633333    # 3.55f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3f87ae14    # 1.06f

    const v2, 0x3efae148    # 0.49f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v0, 0x4100cccd    # 8.05f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, 0x410f3333    # 8.95f

    const/high16 v12, 0x40c00000    # 6.0f

    const v7, 0x4103851f    # 8.22f

    const v8, 0x40cc7ae1    # 6.39f

    const v9, 0x410c7ae1    # 8.78f

    const v10, 0x40cc7ae1    # 6.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41580000    # 13.5f

    const v2, 0x419c6666    # 19.55f

    const v3, -0x41051eb8    # -0.49f

    const v5, 0x3f87ae14    # 1.06f

    invoke-static {v2, v0, v3, v5}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const v0, 0x4170cccd    # 15.05f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3f87ae14    # 1.06f

    const v2, 0x3efae148    # 0.49f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, 0x3f68f5c3    # 0.91f

    const/4 v12, 0x0

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f3ae148    # 0.73f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x407851ec    # -1.06f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v0, 0x417f3333    # 15.95f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x40970a3d    # -0.91f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x41051eb8    # -0.49f

    const v2, -0x407851ec    # -1.06f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v11, 0x419c6666    # 19.55f

    const/high16 v12, 0x41580000    # 13.5f

    const v7, 0x41a23d71    # 20.28f

    const v8, 0x4151c28f    # 13.11f

    const v9, 0x419dc28f    # 19.72f

    const v10, 0x4151c28f    # 13.11f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const v0, 0x418dae14    # 17.71f

    const v2, 0x4111eb85    # 9.12f

    const v3, -0x3fcae148    # -2.83f

    invoke-static {v0, v2, v3, v3}, Lzn2;->f(FFFF)Liv2;

    move-result-object v5

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40128f5c    # 2.29f

    const v2, 0x418bae14    # 17.46f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40351eb8    # 2.83f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4132b852    # 11.17f

    const v2, -0x3ecd47ae    # -11.17f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x418dae14    # 17.71f

    const v11, 0x4111eb85    # 9.12f

    const v6, 0x4190cccd    # 18.1f

    const v7, 0x41226666    # 10.15f

    const v8, 0x4190cccd    # 18.1f

    const v9, 0x411828f6    # 9.51f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x41335c29    # 11.21f

    const v2, 0x41635c29    # 14.21f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const v0, -0x404b851f    # -1.41f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v0, 0x3fb0a3d7    # 1.38f

    const v2, -0x404f5c29    # -1.38f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v0, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v0, 0x41335c29    # 11.21f

    const v2, 0x41635c29    # 14.21f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lru2;->R:Lsm1;

    return-object v0
.end method

.method public static final u(Lwe;)Landroid/graphics/Paint;
    .locals 3

    if-nez p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object v0

    invoke-virtual {v0}, Lgg0;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpo1;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lwe;->a:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static final v(Lug2;Lyd1;)Lug2;
    .locals 1

    new-instance v0, Li20;

    invoke-direct {v0, p1}, Li20;-><init>(Lyd1;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static w(Lug2;FFFFFJLyl3;ZJJI)Lug2;
    .locals 27

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p4

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v12, v2

    goto :goto_4

    :cond_4
    move/from16 v12, p5

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    sget-wide v1, Lm64;->b:J

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p6

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    sget-object v1, Lv74;->C:Lxk1;

    move-object/from16 v16, v1

    goto :goto_6

    :cond_6
    move-object/from16 v16, p8

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    move/from16 v17, v1

    goto :goto_7

    :cond_7
    move/from16 v17, p9

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    sget-wide v1, Lhi1;->a:J

    move-wide/from16 v19, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v19, p10

    :goto_8
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    sget-wide v0, Lhi1;->a:J

    move-wide/from16 v21, v0

    goto :goto_9

    :cond_9
    move-wide/from16 v21, p12

    :goto_9
    sget-object v26, Luu1;->a:Luu1;

    new-instance v3, Lei1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-direct/range {v3 .. v26}, Lei1;-><init>(FFFFFFFFFFJLyl3;ZLn20;JJIILh20;Luu1;)V

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    return-object v0
.end method

.method public static x(Lug2;FFFFLyl3;I)Lug2;
    .locals 18

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v7, v1

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    sget-wide v9, Lm64;->b:J

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    sget-object v0, Lv74;->C:Lxk1;

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p5

    :goto_4
    sget-wide v13, Lhi1;->a:J

    const/high16 v17, 0x80000

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-wide v15, v13

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v17}, Lru2;->w(Lug2;FFFFFJLyl3;ZJJI)Lug2;

    move-result-object v0

    return-object v0
.end method

.method public static y(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0}, Landroid/telecom/TelecomManager;->isInManagedCall()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lsa3;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final z(Lgi3;)Z
    .locals 2

    invoke-virtual {p0}, Lgi3;->d()Lpl2;

    move-result-object v0

    iget-object p0, p0, Lgi3;->d:Lai3;

    iget-object p0, p0, Lai3;->a:Lpj2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpl2;->p1()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lmi3;->q:Loi3;

    invoke-virtual {p0, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lmi3;->p:Loi3;

    invoke-virtual {p0, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
