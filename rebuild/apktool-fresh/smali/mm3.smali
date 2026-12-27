.class public final Lmm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd1;
.implements Lae5;
.implements Lfe1;


# static fields
.field public static final c0:Lgc6;

.field public static final d0:Loh3;

.field public static final e0:Lgm3;

.field public static final f0:Lci;


# instance fields
.field public B:Leb3;

.field public C:Lnw1;

.field public D:Lml3;

.field public E:Lq28;

.field public F:Lif1;

.field public G:Ljm3;

.field public H:Ljm3;

.field public I:Z

.field public final K:Lt25;

.field public final L:Lqm3;

.field public M:Lzm3;

.field public N:Lx25;

.field public O:Z

.field public P:Lns4;

.field public T:Lns4;

.field public V:Lqj;

.field public X:Lrj;

.field public Y:Z

.field public Z:I

.field public final a:Z

.field public b:I

.field public b0:Z

.field public c:Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lmm3;

.field public j:I

.field public final k:Ljl4;

.field public l:Lny4;

.field public m:Z

.field public n:Lmm3;

.field public p:Ltd;

.field public q:Lr28;

.field public r:I

.field public s:Z

.field public t:Z

.field public v:Ltn6;

.field public w:Z

.field public final x:Lny4;

.field public y:Z

.field public z:Lod4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgc6;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lgc6;-><init>(BLjava/lang/String;)V

    sput-object v0, Lmm3;->c0:Lgc6;

    new-instance v0, Loh3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loh3;-><init>(B)V

    sput-object v0, Lmm3;->d0:Loh3;

    new-instance v0, Lgm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmm3;->e0:Lgm3;

    new-instance v0, Lci;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lci;-><init>(B)V

    sput-object v0, Lmm3;->f0:Lci;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 108
    :goto_0
    sget-object v1, Lvn6;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 109
    invoke-direct {p0, p1, v0}, Lmm3;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmm3;->a:Z

    iput p2, p0, Lmm3;->b:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lmm3;->d:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmm3;->e:Z

    iput-boolean p1, p0, Lmm3;->f:Z

    const/4 p2, -0x4

    iput p2, p0, Lmm3;->g:I

    new-instance p2, Ljl4;

    new-instance v0, Lny4;

    const/16 v1, 0x10

    new-array v2, v1, [Lmm3;

    invoke-direct {v0, v2}, Lny4;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lh02;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lh02;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v0, v2}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lmm3;->k:Ljl4;

    new-instance p2, Lny4;

    new-array v0, v1, [Lmm3;

    invoke-direct {p2, v0}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, Lmm3;->x:Lny4;

    iput-boolean p1, p0, Lmm3;->y:Z

    sget-object p2, Lmm3;->c0:Lgc6;

    iput-object p2, p0, Lmm3;->z:Lod4;

    sget-object p2, Lpm3;->a:Lqw1;

    iput-object p2, p0, Lmm3;->C:Lnw1;

    sget-object p2, Lml3;->a:Lml3;

    iput-object p2, p0, Lmm3;->D:Lml3;

    sget-object p2, Lmm3;->e0:Lgm3;

    iput-object p2, p0, Lmm3;->E:Lq28;

    sget-object p2, Lif1;->J:Lhf1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lhf1;->b:Lvk5;

    iput-object p2, p0, Lmm3;->F:Lif1;

    sget-object p2, Ljm3;->c:Ljm3;

    iput-object p2, p0, Lmm3;->G:Ljm3;

    iput-object p2, p0, Lmm3;->H:Ljm3;

    new-instance p2, Lt25;

    invoke-direct {p2, p0}, Lt25;-><init>(Lmm3;)V

    iput-object p2, p0, Lmm3;->K:Lt25;

    new-instance p2, Lqm3;

    invoke-direct {p2, p0}, Lqm3;-><init>(Lmm3;)V

    iput-object p2, p0, Lmm3;->L:Lqm3;

    iput-boolean p1, p0, Lmm3;->O:Z

    sget-object p1, Lks4;->b:Lks4;

    iput-object p1, p0, Lmm3;->P:Lns4;

    return-void
.end method

.method public static U(Lmm3;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Lmm3;->h:Lmm3;

    if-nez p2, :cond_3

    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Lka3;->b(Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lmm3;->p:Ltd;

    if-eqz p2, :cond_9

    iget-boolean v3, p0, Lmm3;->s:Z

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lmm3;->a:Z

    if-nez v3, :cond_9

    invoke-virtual {p2, p0, v2, p1, v0}, Ltd;->A(Lmm3;ZZZ)V

    if-eqz v1, :cond_9

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->q:Ly24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly24;->f:Lqm3;

    iget-object p2, p0, Lqm3;->a:Lmm3;

    invoke-virtual {p2}, Lmm3;->v()Lmm3;

    move-result-object p2

    iget-object p0, p0, Lqm3;->a:Lmm3;

    iget-object p0, p0, Lmm3;->G:Ljm3;

    if-eqz p2, :cond_9

    sget-object v0, Ljm3;->c:Ljm3;

    if-eq p0, v0, :cond_9

    :goto_1
    iget-object v0, p2, Lmm3;->G:Ljm3;

    if-ne v0, p0, :cond_4

    invoke-virtual {p2}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    iget-object p0, p2, Lmm3;->h:Lmm3;

    if-eqz p0, :cond_5

    invoke-virtual {p2, p1}, Lmm3;->T(Z)V

    return-void

    :cond_5
    invoke-virtual {p2, p1}, Lmm3;->V(Z)V

    return-void

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object p0, p2, Lmm3;->h:Lmm3;

    const/4 v0, 0x6

    if-eqz p0, :cond_8

    invoke-static {p2, p1, v0}, Lmm3;->U(Lmm3;ZI)V

    return-void

    :cond_8
    invoke-static {p2, p1, v0}, Lmm3;->W(Lmm3;ZI)V

    :cond_9
    return-void
.end method

.method public static W(Lmm3;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Lmm3;->s:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lmm3;->a:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lmm3;->p:Ltd;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p0, v1, p1, v0}, Ltd;->A(Lmm3;ZZZ)V

    if-eqz p2, :cond_6

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget-object p0, p0, Lnd4;->f:Lqm3;

    iget-object p2, p0, Lqm3;->a:Lmm3;

    invoke-virtual {p2}, Lmm3;->v()Lmm3;

    move-result-object p2

    iget-object p0, p0, Lqm3;->a:Lmm3;

    iget-object p0, p0, Lmm3;->G:Ljm3;

    if-eqz p2, :cond_6

    sget-object v0, Ljm3;->c:Ljm3;

    if-eq p0, v0, :cond_6

    :goto_2
    iget-object v0, p2, Lmm3;->G:Ljm3;

    if-ne v0, p0, :cond_3

    invoke-virtual {p2}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p2, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v2, :cond_4

    invoke-virtual {p2, p1}, Lmm3;->V(Z)V

    return-void

    :cond_4
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Lmm3;->W(Lmm3;ZI)V

    :cond_6
    return-void
.end method

.method public static X(Lmm3;)V
    .locals 4

    iget-object v0, p0, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->d:Lhm3;

    sget-object v1, Lkm3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lmm3;->L:Lqm3;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, v1, Lqm3;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v3}, Lmm3;->U(Lmm3;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v1, Lqm3;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lmm3;->T(Z)V

    :cond_1
    invoke-virtual {p0}, Lmm3;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, Lmm3;->W(Lmm3;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lmm3;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lmm3;->V(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, v1, Lqm3;->d:Lhm3;

    const-string v0, "Unexpected state "

    invoke-static {p0, v0}, Ldf6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final j(Lmm3;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmm3;->g(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lmm3;->n:Lmm3;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmm3;->g(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot insert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lny4;
    .locals 1

    invoke-virtual {p0}, Lmm3;->g0()V

    iget v0, p0, Lmm3;->j:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lmm3;->k:Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lny4;

    return-object p0

    :cond_0
    iget-object p0, p0, Lmm3;->l:Lny4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final B(JLgy2;IZ)V
    .locals 9

    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object v0, p0, Lt25;->d:Lx25;

    sget-object v1, Lx25;->g0:Lmw4;

    invoke-virtual {v0, p1, p2}, Lx25;->g1(J)J

    move-result-wide v4

    iget-object v2, p0, Lt25;->d:Lx25;

    sget-object v3, Lx25;->l0:Lv25;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lx25;->p1(Lw25;JLgy2;IZ)V

    return-void
.end method

.method public final C(ILmm3;)V
    .locals 2

    iget-object v0, p2, Lmm3;->n:Lmm3;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lmm3;->p:Ltd;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lmm3;->j(Lmm3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p0, p2, Lmm3;->n:Lmm3;

    iget-object v0, p0, Lmm3;->k:Ljl4;

    iget-object v1, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lny4;

    invoke-virtual {v1, p1, p2}, Lny4;->b(ILjava/lang/Object;)V

    iget-object p1, v0, Ljl4;->b:Ljava/lang/Object;

    check-cast p1, Lh02;

    invoke-virtual {p1}, Lh02;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lmm3;->P()V

    iget-boolean p1, p2, Lmm3;->a:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lmm3;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmm3;->j:I

    :cond_1
    invoke-virtual {p0}, Lmm3;->H()V

    iget-object p1, p0, Lmm3;->p:Ltd;

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Lmm3;->d(Ltd;)V

    :cond_2
    iget-object p1, p2, Lmm3;->L:Lqm3;

    iget p1, p1, Lqm3;->l:I

    if-lez p1, :cond_3

    iget-object p1, p0, Lmm3;->L:Lqm3;

    iget v0, p1, Lqm3;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lqm3;->d(I)V

    :cond_3
    iget p1, p2, Lmm3;->Z:I

    if-lez p1, :cond_4

    iget p1, p0, Lmm3;->Z:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmm3;->b0(I)V

    :cond_4
    return-void
.end method

.method public final D()V
    .locals 4

    iget-boolean v0, p0, Lmm3;->O:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmm3;->K:Lt25;

    iget-object v1, v0, Lt25;->c:Lqa3;

    iget-object v0, v0, Lt25;->d:Lx25;

    iget-object v0, v0, Lx25;->z:Lx25;

    const/4 v2, 0x0

    iput-object v2, p0, Lmm3;->N:Lx25;

    :goto_0
    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Lx25;->e0:Lzd5;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Lmm3;->N:Lx25;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lx25;->z:Lx25;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmm3;->O:Z

    :cond_4
    iget-object v0, p0, Lmm3;->N:Lx25;

    if-eqz v0, :cond_6

    iget-object p0, v0, Lx25;->e0:Lzd5;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lx25;->r1()V

    return-void

    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmm3;->D()V

    return-void

    :cond_7
    iget-object p0, p0, Lmm3;->p:Ltd;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void
.end method

.method public final E()V
    .locals 2

    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object v0, p0, Lt25;->d:Lx25;

    iget-object p0, p0, Lt25;->c:Lqa3;

    :goto_0
    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lfm3;

    iget-object v1, v0, Lx25;->e0:Lzd5;

    if-eqz v1, :cond_0

    check-cast v1, Lyu2;

    invoke-virtual {v1}, Lyu2;->c()V

    :cond_0
    iget-object v0, v0, Lx25;->y:Lx25;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lx25;->e0:Lzd5;

    if-eqz p0, :cond_2

    check-cast p0, Lyu2;

    invoke-virtual {p0}, Lyu2;->c()V

    :cond_2
    return-void
.end method

.method public final F()V
    .locals 3

    iget-boolean v0, p0, Lmm3;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmm3;->F()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lmm3;->h:Lmm3;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, Lmm3;->U(Lmm3;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, Lmm3;->W(Lmm3;ZI)V

    return-void
.end method

.method public final G()V
    .locals 5

    iget-boolean v0, p0, Lmm3;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmm3;->K:Lt25;

    iget-object v0, v0, Lt25;->b:Ls25;

    iget-object v0, v0, Lms4;->f:Lms4;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lmm3;->T:Lns4;

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v1, p0, Lmm3;->t:Z

    return-void

    :cond_2
    iget-object v0, p0, Lmm3;->v:Ltn6;

    iput-boolean v1, p0, Lmm3;->w:Z

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ltn6;

    invoke-direct {v2}, Ltn6;-><init>()V

    iput-object v2, v1, Lh76;->a:Ljava/lang/Object;

    invoke-static {p0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v2

    invoke-virtual {v2}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object v2

    new-instance v3, Lsx2;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v1, v4}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, v2, Lce5;->d:Lmw4;

    iget-object v2, v2, Lce5;->a:Lo17;

    invoke-virtual {v2, p0, v4, v3}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmm3;->w:Z

    iget-object v1, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Ltn6;

    iput-object v1, p0, Lmm3;->v:Ltn6;

    iput-boolean v2, p0, Lmm3;->t:Z

    invoke-static {p0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->getSemanticsOwner()Lco6;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lco6;->b(Lmm3;Ltn6;)V

    invoke-virtual {v1}, Ltd;->C()V

    return-void
.end method

.method public final H()V
    .locals 1

    iget v0, p0, Lmm3;->j:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmm3;->m:Z

    :cond_0
    iget-boolean v0, p0, Lmm3;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmm3;->n:Lmm3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmm3;->H()V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Lmm3;->p:Ltd;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget-boolean p0, p0, Lnd4;->w:Z

    return p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->q:Ly24;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ly24;->t:Lx24;

    sget-object v0, Lx24;->c:Lx24;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L()V
    .locals 6

    iget-object v0, p0, Lmm3;->G:Ljm3;

    sget-object v1, Ljm3;->c:Ljm3;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmm3;->f()V

    :cond_0
    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->q:Ly24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Ly24;->g:Z

    iget-boolean v2, p0, Ly24;->m:Z

    if-nez v2, :cond_1

    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, p0, Ly24;->G:Z

    iget-object v2, p0, Ly24;->t:Lx24;

    sget-object v3, Lx24;->c:Lx24;

    if-ne v2, v3, :cond_2

    move v0, v1

    :cond_2
    iget-wide v2, p0, Ly24;->q:J

    iget-object v4, p0, Ly24;->r:Lop2;

    iget-object v5, p0, Ly24;->s:Lvu2;

    invoke-virtual {p0, v2, v3, v4, v5}, Ly24;->I0(JLop2;Lvu2;)V

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ly24;->G:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ly24;->f:Lqm3;

    iget-object v0, v0, Lqm3;->a:Lmm3;

    invoke-virtual {v0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lmm3;->T(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v1, p0, Ly24;->g:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Ly24;->g:Z

    throw v0
.end method

.method public final M(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    add-int v2, p2, v0

    goto :goto_1

    :cond_1
    add-int v1, p2, p3

    add-int/lit8 v2, v1, -0x2

    move v1, p1

    :goto_1
    iget-object v3, p0, Lmm3;->k:Ljl4;

    iget-object v4, v3, Ljl4;->a:Ljava/lang/Object;

    check-cast v4, Lny4;

    iget-object v5, v3, Ljl4;->b:Ljava/lang/Object;

    check-cast v5, Lh02;

    invoke-virtual {v4, v1}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lh02;->invoke()Ljava/lang/Object;

    check-cast v1, Lmm3;

    iget-object v3, v3, Ljl4;->a:Ljava/lang/Object;

    check-cast v3, Lny4;

    invoke-virtual {v3, v2, v1}, Lny4;->b(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lh02;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmm3;->P()V

    invoke-virtual {p0}, Lmm3;->H()V

    invoke-virtual {p0}, Lmm3;->F()V

    return-void
.end method

.method public final N(Lmm3;)V
    .locals 4

    iget-object v0, p1, Lmm3;->L:Lqm3;

    iget v0, v0, Lqm3;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lmm3;->L:Lqm3;

    iget v1, v0, Lqm3;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lqm3;->d(I)V

    :cond_0
    iget-object v0, p0, Lmm3;->p:Ltd;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmm3;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lmm3;->n:Lmm3;

    iget v1, p1, Lmm3;->Z:I

    if-lez v1, :cond_2

    iget v1, p0, Lmm3;->Z:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lmm3;->b0(I)V

    :cond_2
    iget-object v1, p1, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->d:Lx25;

    iput-object v0, v1, Lx25;->z:Lx25;

    iget-boolean v1, p1, Lmm3;->a:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lmm3;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lmm3;->j:I

    iget-object p1, p1, Lmm3;->k:Ljl4;

    iget-object p1, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Lny4;

    iget-object v1, p1, Lny4;->a:[Ljava/lang/Object;

    iget p1, p1, Lny4;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Lmm3;

    iget-object v3, v3, Lmm3;->K:Lt25;

    iget-object v3, v3, Lt25;->d:Lx25;

    iput-object v0, v3, Lx25;->z:Lx25;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmm3;->H()V

    invoke-virtual {p0}, Lmm3;->P()V

    return-void
.end method

.method public final O(Lx25;)V
    .locals 8

    iget-object v0, p0, Lmm3;->p:Ltd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltd;->getRectManager()Lf66;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmm3;->L:Lqm3;

    iget-object v2, v1, Lqm3;->d:Lhm3;

    sget-object v3, Lhm3;->e:Lhm3;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lmm3;->q()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lmm3;->p()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    iget v3, p0, Lmm3;->g:I

    const/4 v6, -0x4

    if-eq v3, v6, :cond_6

    if-eqz v0, :cond_6

    iget-object v3, p0, Lmm3;->K:Lt25;

    iget-object v3, v3, Lt25;->d:Lx25;

    if-ne p1, v3, :cond_2

    iput-boolean v5, p0, Lmm3;->f:Z

    if-nez v2, :cond_6

    invoke-virtual {v0, p0}, Lf66;->g(Lmm3;)V

    goto :goto_3

    :cond_2
    iput-boolean v5, p0, Lmm3;->e:Z

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p1

    iget-object v3, p1, Lny4;->a:[Ljava/lang/Object;

    iget p1, p1, Lny4;->c:I

    :goto_2
    if-ge v4, p1, :cond_4

    aget-object v7, v3, v4

    check-cast v7, Lmm3;

    iput-boolean v5, v7, Lmm3;->f:Z

    if-nez v2, :cond_3

    invoke-virtual {v0, v7}, Lf66;->g(Lmm3;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget p1, p0, Lmm3;->g:I

    if-eq p1, v6, :cond_5

    iput-boolean v5, v0, Lf66;->f:Z

    invoke-virtual {v0, p0}, Lf66;->d(Lmm3;)I

    move-result p0

    iget-object p1, v0, Lf66;->c:Ltf;

    iget-object p1, p1, Ltf;->c:Ljava/lang/Object;

    check-cast p1, [J

    add-int/lit8 p0, p0, 0x2

    aget-wide v2, p1, p0

    const/16 v4, 0x3f

    shr-long v4, v2, v4

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    const/16 v6, 0x3c

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p1, p0

    :cond_5
    invoke-virtual {v0}, Lf66;->j()V

    :cond_6
    :goto_3
    iget-object p0, v1, Lqm3;->p:Lnd4;

    invoke-virtual {p0}, Lnd4;->Q0()V

    return-void
.end method

.method public final P()V
    .locals 1

    iget-boolean v0, p0, Lmm3;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmm3;->P()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmm3;->y:Z

    return-void
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, Lmm3;->k:Ljl4;

    iget-object v1, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lny4;

    iget v1, v1, Lny4;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v2, Lny4;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Lny4;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lmm3;

    invoke-virtual {p0, v2}, Lmm3;->N(Lmm3;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lny4;->h()V

    iget-object p0, v0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Lh02;

    invoke-virtual {p0}, Lh02;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final R(II)V
    .locals 2

    if-gez p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_0
    iget-object v0, p0, Lmm3;->k:Ljl4;

    iget-object v1, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lny4;

    iget-object v1, v1, Lny4;->a:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Lmm3;

    invoke-virtual {p0, v1}, Lmm3;->N(Lmm3;)V

    iget-object v1, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lny4;

    invoke-virtual {v1, p2}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Lh02;

    invoke-virtual {v0}, Lh02;->invoke()Ljava/lang/Object;

    check-cast v1, Lmm3;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 8

    iget-object v0, p0, Lmm3;->G:Ljm3;

    sget-object v1, Ljm3;->c:Ljm3;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmm3;->f()V

    :cond_0
    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object v1, p0, Lqm3;->p:Lnd4;

    iget-object p0, v1, Lnd4;->f:Lqm3;

    const/4 v7, 0x0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Lnd4;->g:Z

    iget-boolean v0, v1, Lnd4;->l:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v1, Lnd4;->w:Z

    iget-wide v2, v1, Lnd4;->p:J

    iget v4, v1, Lnd4;->s:F

    iget-object v5, v1, Lnd4;->q:Lop2;

    iget-object v6, v1, Lnd4;->r:Lvu2;

    invoke-virtual/range {v1 .. v6}, Lnd4;->H0(JFLop2;Lvu2;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lnd4;->L:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lqm3;->a:Lmm3;

    invoke-virtual {v0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lmm3;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v7, v1, Lnd4;->g:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    iget-object p0, p0, Lqm3;->a:Lmm3;

    invoke-virtual {p0, v0}, Lmm3;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v7, v1, Lnd4;->g:Z

    throw p0
.end method

.method public final T(Z)V
    .locals 2

    iget-boolean v0, p0, Lmm3;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmm3;->p:Ltd;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Ltd;->B(Lmm3;ZZ)V

    :cond_0
    return-void
.end method

.method public final V(Z)V
    .locals 2

    iget-boolean v0, p0, Lmm3;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmm3;->p:Ltd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ltd;->B(Lmm3;ZZ)V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 5

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lmm3;

    iget-object v3, v2, Lmm3;->H:Ljm3;

    iput-object v3, v2, Lmm3;->G:Ljm3;

    sget-object v4, Ljm3;->c:Ljm3;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lmm3;->Y()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Z(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lmm3;->F:Lif1;

    sget-object v1, Ldf1;->a:Ly62;

    check-cast v0, Lvk5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcf1;

    if-eqz v0, :cond_0

    new-instance v1, Lrt0;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p0, v2}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v1}, La59;->d(Ljava/lang/Throwable;Lmp2;)Z

    :cond_0
    throw p1
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lmm3;->q:Lr28;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxj;->a()V

    :cond_0
    iget-object v0, p0, Lmm3;->M:Lzm3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzm3;->a()V

    :cond_1
    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object v0, p0, Lt25;->d:Lx25;

    iget-object p0, p0, Lt25;->c:Lqa3;

    iget-object p0, p0, Lx25;->y:Lx25;

    :goto_0
    invoke-static {v0, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lx25;->w1()V

    iget-object v0, v0, Lx25;->y:Lx25;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a0(Lnw1;)V
    .locals 1

    iget-object v0, p0, Lmm3;->C:Lnw1;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lmm3;->C:Lnw1;

    invoke-virtual {p0}, Lmm3;->F()V

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmm3;->D()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmm3;->p:Ltd;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmm3;->E()V

    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->f:Lms4;

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lzv1;->c()V

    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmm3;->q:Lr28;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxj;->b()V

    :cond_0
    iget-object v0, p0, Lmm3;->M:Lzm3;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lzm3;->i(Z)V

    :cond_1
    iput-boolean v1, p0, Lmm3;->b0:Z

    iget-object v0, p0, Lmm3;->K:Lt25;

    iget-object v0, v0, Lt25;->e:Lxd7;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lms4;->p:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lms4;->X0()V

    :cond_2
    iget-object v1, v1, Lms4;->e:Lms4;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lms4;->p:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lms4;->Z0()V

    :cond_4
    iget-object v1, v1, Lms4;->e:Lms4;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lms4;->p:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lms4;->T0()V

    :cond_6
    iget-object v0, v0, Lms4;->e:Lms4;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lmm3;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lmm3;->v:Ltn6;

    iput-boolean v1, p0, Lmm3;->t:Z

    :cond_8
    iget-object v0, p0, Lmm3;->p:Ltd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ltd;->getAutofillManager()Lwc;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lwc;->h:Llx4;

    iget v3, p0, Lmm3;->b:I

    invoke-virtual {v2, v3}, Llx4;->f(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lwc;->a:Leb3;

    iget-object v0, v0, Lwc;->c:Ltd;

    iget p0, p0, Lmm3;->b:I

    invoke-virtual {v2, v0, p0, v1}, Leb3;->A(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final b0(I)V
    .locals 2

    iget v0, p0, Lmm3;->Z:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lmm3;->Z:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lmm3;->b0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Lmm3;->Z:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lmm3;->Z:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lmm3;->b0(I)V

    :cond_1
    iput p1, p0, Lmm3;->Z:I

    :cond_2
    return-void
.end method

.method public final c(Lns4;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmm3;->K:Lt25;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lt25;->c(I)Z

    move-result v8

    iget-object v9, v2, Lt25;->e:Lxd7;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, Lt25;->c(I)Z

    move-result v11

    iput-object v1, v0, Lmm3;->P:Lns4;

    iget-object v3, v2, Lt25;->c:Lqa3;

    iget-object v4, v2, Lt25;->a:Lmm3;

    iget-object v5, v2, Lt25;->f:Lms4;

    iget-object v12, v2, Lt25;->b:Ls25;

    if-ne v5, v12, :cond_0

    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v2, Lt25;->f:Lms4;

    iput-object v12, v5, Lms4;->e:Lms4;

    iput-object v5, v12, Lms4;->f:Lms4;

    move-object v5, v3

    iget-object v3, v2, Lt25;->g:Lxx4;

    iget v6, v3, Lxx4;->b:I

    invoke-virtual {v4}, Lmm3;->v()Lmm3;

    move-result-object v13

    move-object v14, v4

    :goto_0
    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lmm3;->v()Lmm3;

    move-result-object v14

    move-object/from16 v22, v14

    move-object v14, v13

    move-object/from16 v13, v22

    goto :goto_0

    :cond_1
    iget-object v13, v14, Lmm3;->K:Lt25;

    iget-object v14, v13, Lt25;->h:Lxx4;

    if-nez v14, :cond_2

    new-instance v14, Lxx4;

    invoke-direct {v14}, Lxx4;-><init>()V

    iput-object v14, v13, Lt25;->h:Lxx4;

    :cond_2
    iget v15, v14, Lxx4;->b:I

    const/4 v10, 0x1

    sub-int/2addr v15, v10

    if-ltz v15, :cond_3

    invoke-virtual {v14, v15}, Lxx4;->l(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxx4;

    goto :goto_1

    :cond_3
    new-instance v15, Lxx4;

    invoke-direct {v15}, Lxx4;-><init>()V

    :goto_1
    iget-object v7, v13, Lt25;->i:Lxx4;

    if-nez v7, :cond_4

    new-instance v7, Lxx4;

    invoke-direct {v7}, Lxx4;-><init>()V

    :cond_4
    move/from16 v16, v10

    const/4 v10, 0x0

    iput-object v10, v13, Lt25;->i:Lxx4;

    invoke-virtual {v7, v1}, Lxx4;->a(Ljava/lang/Object;)V

    move-object v1, v10

    :goto_2
    invoke-virtual {v7}, Lxx4;->j()Z

    move-result v17

    if-eqz v17, :cond_8

    iget v10, v7, Lxx4;->b:I

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v7, v10}, Lxx4;->l(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lns4;

    move-object/from16 p1, v1

    instance-of v1, v10, Lta1;

    if-eqz v1, :cond_5

    check-cast v10, Lta1;

    iget-object v1, v10, Lta1;->c:Lns4;

    invoke-virtual {v7, v1}, Lxx4;->a(Ljava/lang/Object;)V

    iget-object v1, v10, Lta1;->b:Lns4;

    invoke-virtual {v7, v1}, Lxx4;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v1, v10, Lls4;

    if-eqz v1, :cond_6

    invoke-virtual {v15, v10}, Lxx4;->a(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v1, p1

    move-object/from16 v18, v2

    goto :goto_5

    :cond_6
    if-nez p1, :cond_7

    new-instance v1, Lno3;

    move-object/from16 v18, v2

    const/16 v2, 0x14

    invoke-direct {v1, v15, v2}, Lno3;-><init>(Ljava/lang/Object;B)V

    goto :goto_4

    :cond_7
    move-object/from16 v18, v2

    move-object/from16 v1, p1

    :goto_4
    invoke-interface {v10, v1}, Lns4;->a(Lop2;)Z

    :goto_5
    move-object/from16 v2, v18

    goto :goto_2

    :cond_8
    move-object/from16 v18, v2

    iget v1, v15, Lxx4;->b:I

    const/4 v2, 0x0

    move/from16 v19, v2

    if-ne v1, v6, :cond_11

    move-object v1, v12

    :goto_6
    iget-object v1, v1, Lms4;->f:Lms4;

    if-eqz v1, :cond_d

    if-ge v2, v6, :cond_d

    invoke-virtual {v3, v2}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lls4;

    invoke-virtual {v15, v2}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object v20

    const/16 p1, 0x2

    move-object/from16 v10, v20

    check-cast v10, Lls4;

    invoke-static {v5, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move/from16 v3, p1

    goto :goto_7

    :cond_9
    move-object/from16 v20, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object/from16 v21, v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-ne v3, v15, :cond_a

    move/from16 v3, v16

    goto :goto_7

    :cond_a
    move/from16 v3, v19

    :goto_7
    if-eqz v3, :cond_c

    move/from16 v15, v16

    if-ne v3, v15, :cond_b

    invoke-static {v5, v10, v1}, Lt25;->h(Lls4;Lls4;Lms4;)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v20

    move-object/from16 v15, v21

    const/16 v16, 0x1

    goto :goto_6

    :cond_c
    iget-object v1, v1, Lms4;->e:Lms4;

    :goto_8
    move-object v5, v1

    goto :goto_9

    :cond_d
    move-object/from16 v20, v3

    move-object/from16 v21, v15

    const/16 p1, 0x2

    goto :goto_8

    :goto_9
    if-ge v2, v6, :cond_10

    if-eqz v5, :cond_f

    iget-object v1, v4, Lmm3;->T:Lns4;

    if-eqz v1, :cond_e

    const/16 v16, 0x1

    :goto_a
    const/4 v15, 0x1

    goto :goto_b

    :cond_e
    move/from16 v16, v19

    goto :goto_a

    :goto_b
    xor-int/lit8 v6, v16, 0x1

    move-object/from16 v1, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-virtual/range {v1 .. v6}, Lt25;->f(ILxx4;Lxx4;Lms4;Z)V

    move-object v5, v12

    :goto_c
    const/4 v10, 0x1

    goto/16 :goto_14

    :cond_f
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v2, v18

    move-object/from16 v3, v20

    move-object/from16 v15, v21

    goto :goto_11

    :cond_11
    move-object/from16 v2, v18

    const/16 p1, 0x2

    iget-object v10, v4, Lmm3;->T:Lns4;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v4, v12

    move/from16 v1, v19

    :goto_d
    iget v5, v15, Lxx4;->b:I

    if-ge v1, v5, :cond_12

    invoke-virtual {v15, v1}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lls4;

    invoke-static {v5, v4}, Lt25;->a(Lls4;Lms4;)Lms4;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_12
    iget-object v1, v9, Lms4;->e:Lms4;

    :goto_e
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v4, v1, Lms4;->c:I

    or-int v4, v19, v4

    iput v4, v1, Lms4;->d:I

    iget-object v1, v1, Lms4;->e:Lms4;

    move/from16 v19, v4

    goto :goto_e

    :cond_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v15

    goto :goto_c

    :cond_14
    if-nez v1, :cond_17

    move-object v6, v12

    move/from16 v1, v19

    :goto_f
    iget-object v6, v6, Lms4;->f:Lms4;

    if-eqz v6, :cond_15

    iget v10, v3, Lxx4;->b:I

    if-ge v1, v10, :cond_15

    invoke-static {v6}, Lt25;->b(Lms4;)Lms4;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_15
    invoke-virtual {v4}, Lmm3;->v()Lmm3;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->c:Lqa3;

    goto :goto_10

    :cond_16
    const/4 v1, 0x0

    :goto_10
    iput-object v1, v5, Lx25;->z:Lx25;

    iput-object v5, v2, Lt25;->d:Lx25;

    :goto_11
    move-object v1, v2

    move-object v5, v12

    move-object v4, v15

    move/from16 v10, v19

    goto :goto_14

    :cond_17
    if-eqz v10, :cond_18

    const/16 v16, 0x1

    :goto_12
    const/4 v10, 0x1

    goto :goto_13

    :cond_18
    move/from16 v16, v19

    goto :goto_12

    :goto_13
    xor-int/lit8 v6, v16, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v15

    invoke-virtual/range {v1 .. v6}, Lt25;->f(ILxx4;Lxx4;Lms4;Z)V

    :goto_14
    iput-object v4, v1, Lt25;->g:Lxx4;

    invoke-virtual {v3}, Lxx4;->d()V

    invoke-virtual {v14, v3}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lxx4;->d()V

    iput-object v7, v13, Lt25;->i:Lxx4;

    iget-object v2, v5, Lms4;->f:Lms4;

    if-nez v2, :cond_19

    :goto_15
    const/4 v2, 0x0

    goto :goto_16

    :cond_19
    move-object v9, v2

    goto :goto_15

    :goto_16
    iput-object v2, v9, Lms4;->e:Lms4;

    iput-object v2, v5, Lms4;->f:Lms4;

    const/4 v3, -0x1

    iput v3, v5, Lms4;->d:I

    iput-object v2, v5, Lms4;->h:Lx25;

    if-ne v9, v5, :cond_1a

    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_1a
    iput-object v9, v1, Lt25;->f:Lms4;

    if-eqz v10, :cond_1b

    invoke-virtual {v1}, Lt25;->g()V

    :cond_1b
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lt25;->c(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lt25;->c(I)Z

    move-result v3

    iget-object v4, v0, Lmm3;->L:Lqm3;

    invoke-virtual {v4}, Lqm3;->j()V

    iget-object v4, v0, Lmm3;->h:Lmm3;

    if-nez v4, :cond_1c

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Lt25;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v0}, Lmm3;->c0(Lmm3;)V

    :cond_1c
    if-ne v8, v2, :cond_1d

    if-eq v11, v3, :cond_1e

    :cond_1d
    invoke-static {v0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->getRectManager()Lf66;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmm3;->I()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget v4, v0, Lmm3;->g:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_1e

    iget-object v4, v1, Lf66;->c:Ltf;

    invoke-virtual {v1, v0}, Lf66;->d(Lmm3;)I

    move-result v0

    iget-object v1, v4, Ltf;->c:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v0, v0, 0x2

    aget-wide v4, v1, v0

    const-wide v6, -0x6000000000000001L

    and-long/2addr v4, v6

    const-wide/high16 v6, 0x2000000000000000L

    int-to-long v8, v3

    mul-long/2addr v8, v6

    or-long/2addr v4, v8

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    int-to-long v2, v2

    mul-long/2addr v2, v6

    or-long/2addr v4, v2

    aput-wide v4, v1, v0

    :cond_1e
    return-void
.end method

.method public final c0(Lmm3;)V
    .locals 2

    iget-object v0, p0, Lmm3;->h:Lmm3;

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lmm3;->h:Lmm3;

    iget-object v0, p0, Lmm3;->L:Lqm3;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lqm3;->q:Ly24;

    if-nez p1, :cond_0

    new-instance p1, Ly24;

    invoke-direct {p1, v0}, Ly24;-><init>(Lqm3;)V

    iput-object p1, v0, Lqm3;->q:Ly24;

    :cond_0
    iget-object p1, p0, Lmm3;->K:Lt25;

    iget-object v0, p1, Lt25;->d:Lx25;

    iget-object p1, p1, Lt25;->c:Lqa3;

    iget-object p1, p1, Lx25;->y:Lx25;

    :goto_0
    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lx25;->e1()V

    iget-object v0, v0, Lx25;->y:Lx25;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lqm3;->q:Ly24;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lqm3;->f:Z

    iput-boolean p1, v0, Lqm3;->e:Z

    :cond_2
    invoke-virtual {p0}, Lmm3;->F()V

    :cond_3
    return-void
.end method

.method public final d(Ltd;)V
    .locals 8

    iget-object v0, p0, Lmm3;->p:Ltd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lmm3;->g(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot attach "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as it already is attached.  Tree: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmm3;->n:Lmm3;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmm3;->p:Ltd;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmm3;->p:Ltd;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v1}, Lmm3;->g(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmm3;->n:Lmm3;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Lmm3;->g(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Attaching to a different owner("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ") than the parent\'s owner("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). This tree: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Parent tree: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    iget-object v3, p0, Lmm3;->L:Lqm3;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v5, v3, Lqm3;->p:Lnd4;

    iput-boolean v4, v5, Lnd4;->w:Z

    invoke-virtual {p1}, Ltd;->getRectManager()Lf66;

    move-result-object v5

    invoke-virtual {v5, p0}, Lf66;->g(Lmm3;)V

    iget-object v5, v3, Lqm3;->q:Ly24;

    if-eqz v5, :cond_4

    sget-object v6, Lx24;->a:Lx24;

    iput-object v6, v5, Ly24;->t:Lx24;

    :cond_4
    iget-object v5, p0, Lmm3;->K:Lt25;

    iget-object v6, v5, Lt25;->d:Lx25;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lmm3;->K:Lt25;

    iget-object v7, v7, Lt25;->c:Lqa3;

    goto :goto_2

    :cond_5
    move-object v7, v2

    :goto_2
    iput-object v7, v6, Lx25;->z:Lx25;

    iput-object p1, p0, Lmm3;->p:Ltd;

    if-eqz v0, :cond_6

    iget v6, v0, Lmm3;->r:I

    goto :goto_3

    :cond_6
    const/4 v6, -0x1

    :goto_3
    add-int/2addr v6, v4

    iput v6, p0, Lmm3;->r:I

    iget-object v6, p0, Lmm3;->T:Lns4;

    if-eqz v6, :cond_7

    invoke-virtual {p0, v6}, Lmm3;->c(Lns4;)V

    :cond_7
    iput-object v2, p0, Lmm3;->T:Lns4;

    invoke-virtual {p1}, Ltd;->getLayoutNodes()Lkx4;

    move-result-object v2

    iget v6, p0, Lmm3;->b:I

    invoke-virtual {v2, v6, p0}, Lkx4;->i(ILjava/lang/Object;)V

    iget-object v2, p0, Lmm3;->n:Lmm3;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lmm3;->h:Lmm3;

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, p0, Lmm3;->h:Lmm3;

    :cond_9
    invoke-virtual {p0, v2}, Lmm3;->c0(Lmm3;)V

    iget-object v2, p0, Lmm3;->h:Lmm3;

    if-nez v2, :cond_a

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Lt25;->c(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p0}, Lmm3;->c0(Lmm3;)V

    :cond_a
    iget-boolean v2, p0, Lmm3;->b0:Z

    if-nez v2, :cond_b

    iget-object v2, v5, Lt25;->f:Lms4;

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lms4;->S0()V

    iget-object v2, v2, Lms4;->f:Lms4;

    goto :goto_4

    :cond_b
    iget-object v2, p0, Lmm3;->k:Ljl4;

    iget-object v2, v2, Ljl4;->a:Ljava/lang/Object;

    check-cast v2, Lny4;

    iget-object v6, v2, Lny4;->a:[Ljava/lang/Object;

    iget v2, v2, Lny4;->c:I

    :goto_5
    if-ge v1, v2, :cond_c

    aget-object v7, v6, v1

    check-cast v7, Lmm3;

    invoke-virtual {v7, p1}, Lmm3;->d(Ltd;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    iget-boolean v1, p0, Lmm3;->b0:Z

    if-nez v1, :cond_d

    invoke-virtual {v5}, Lt25;->e()V

    :cond_d
    invoke-virtual {p0}, Lmm3;->F()V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmm3;->F()V

    :cond_e
    iget-object v0, p0, Lmm3;->V:Lqj;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lqj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v3}, Lqm3;->j()V

    iget-boolean v0, p0, Lmm3;->b0:Z

    if-nez v0, :cond_10

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lt25;->c(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lmm3;->G()V

    :cond_10
    invoke-virtual {p1}, Ltd;->getAutofillManager()Lwc;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lmm3;->x()Ltn6;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Ltn6;->a:Lfy4;

    sget-object v1, Leo6;->r:Lgo6;

    invoke-virtual {v0, v1}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    iget-object v0, p1, Lwc;->h:Llx4;

    iget v1, p0, Lmm3;->b:I

    invoke-virtual {v0, v1}, Llx4;->a(I)Z

    iget-object v0, p1, Lwc;->a:Leb3;

    iget-object p1, p1, Lwc;->c:Ltd;

    iget p0, p0, Lmm3;->b:I

    invoke-virtual {v0, p1, p0, v4}, Leb3;->A(Landroid/view/View;IZ)V

    :cond_11
    return-void
.end method

.method public final d0(Lod4;)V
    .locals 1

    iget-object v0, p0, Lmm3;->z:Lod4;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lmm3;->z:Lod4;

    iget-object v0, p0, Lmm3;->B:Leb3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Leb3;->c:Ljava/lang/Object;

    check-cast v0, Lmg5;

    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lmm3;->F()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lmm3;->G:Ljm3;

    iput-object v0, p0, Lmm3;->H:Ljm3;

    sget-object v0, Ljm3;->c:Ljm3;

    iput-object v0, p0, Lmm3;->G:Ljm3;

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v1, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lmm3;

    iget-object v4, v3, Lmm3;->G:Ljm3;

    if-eq v4, v0, :cond_0

    invoke-virtual {v3}, Lmm3;->e()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(Lns4;)V
    .locals 2

    iget-boolean v0, p0, Lmm3;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmm3;->P:Lns4;

    sget-object v1, Lks4;->b:Lks4;

    if-eq v0, v1, :cond_0

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lmm3;->b0:Z

    if-eqz v0, :cond_1

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lka3;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lmm3;->I()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lmm3;->c(Lns4;)V

    iget-boolean p1, p0, Lmm3;->t:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmm3;->G()V

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, Lmm3;->T:Lns4;

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lmm3;->G:Ljm3;

    iput-object v0, p0, Lmm3;->H:Ljm3;

    sget-object v0, Ljm3;->c:Ljm3;

    iput-object v0, p0, Lmm3;->G:Ljm3;

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lmm3;

    iget-object v3, v2, Lmm3;->G:Ljm3;

    sget-object v4, Ljm3;->b:Ljm3;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lmm3;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0(Lq28;)V
    .locals 7

    iget-object v0, p0, Lmm3;->E:Lq28;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, Lmm3;->E:Lq28;

    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->f:Lms4;

    iget p1, p0, Lms4;->d:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    :goto_0
    if-eqz p0, :cond_9

    iget p1, p0, Lms4;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v3, v1, Lhv5;

    if-eqz v3, :cond_1

    check-cast v1, Lhv5;

    invoke-interface {v1}, Lhv5;->E0()V

    goto :goto_4

    :cond_1
    iget v3, v1, Lms4;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    instance-of v3, v1, Law1;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Law1;

    iget-object v3, v3, Law1;->r:Lms4;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_6

    iget v6, v3, Lms4;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    move-object v1, v3

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lny4;

    new-array v5, v0, [Lms4;

    invoke-direct {v2, v5}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lny4;->c(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_4
    invoke-virtual {v2, v3}, Lny4;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, Lms4;->f:Lms4;

    goto :goto_2

    :cond_6
    if-eq v4, v5, :cond_0

    :cond_7
    :goto_4
    invoke-static {v2}, Ly89;->d(Lny4;)Lms4;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget p1, p0, Lms4;->d:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmm3;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v2, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lmm3;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Lmm3;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final g0()V
    .locals 6

    iget v0, p0, Lmm3;->j:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lmm3;->m:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmm3;->m:Z

    iget-object v1, p0, Lmm3;->l:Lny4;

    if-nez v1, :cond_0

    new-instance v1, Lny4;

    const/16 v2, 0x10

    new-array v2, v2, [Lmm3;

    invoke-direct {v1, v2}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lmm3;->l:Lny4;

    :cond_0
    invoke-virtual {v1}, Lny4;->h()V

    iget-object v2, p0, Lmm3;->k:Ljl4;

    iget-object v2, v2, Ljl4;->a:Ljava/lang/Object;

    check-cast v2, Lny4;

    iget-object v3, v2, Lny4;->a:[Ljava/lang/Object;

    iget v2, v2, Lny4;->c:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Lmm3;

    iget-boolean v5, v4, Lmm3;->a:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lmm3;->A()Lny4;

    move-result-object v4

    iget v5, v1, Lny4;->c:I

    invoke-virtual {v1, v5, v4}, Lny4;->d(ILny4;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lny4;->c(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object v0, p0, Lqm3;->p:Lnd4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnd4;->E:Z

    iget-object p0, p0, Lqm3;->q:Ly24;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Ly24;->x:Z

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lmm3;->p:Ltd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lmm3;->g(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lka3;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v3

    iget-object v4, p0, Lmm3;->L:Lqm3;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmm3;->D()V

    invoke-virtual {v3}, Lmm3;->F()V

    iget-object v3, v4, Lqm3;->p:Lnd4;

    sget-object v5, Ljm3;->c:Ljm3;

    iput-object v5, v3, Lnd4;->m:Ljm3;

    iget-object v3, v4, Lqm3;->q:Ly24;

    if-eqz v3, :cond_2

    iput-object v5, v3, Ly24;->k:Ljm3;

    :cond_2
    iget-object v3, v4, Lqm3;->p:Lnd4;

    iget-object v3, v3, Lnd4;->C:Lnm3;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lnm3;->b:Z

    iput-boolean v2, v3, Lnm3;->c:Z

    iput-boolean v2, v3, Lnm3;->e:Z

    iput-boolean v2, v3, Lnm3;->d:Z

    iput-boolean v2, v3, Lnm3;->f:Z

    iput-boolean v2, v3, Lnm3;->g:Z

    iput-object v1, v3, Lnm3;->h:Lrb;

    iget-object v3, v4, Lqm3;->q:Ly24;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ly24;->v:Lnm3;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lnm3;->b:Z

    iput-boolean v2, v3, Lnm3;->c:Z

    iput-boolean v2, v3, Lnm3;->e:Z

    iput-boolean v2, v3, Lnm3;->d:Z

    iput-boolean v2, v3, Lnm3;->f:Z

    iput-boolean v2, v3, Lnm3;->g:Z

    iput-object v1, v3, Lnm3;->h:Lrb;

    :cond_3
    iget-object v3, p0, Lmm3;->K:Lt25;

    iget-object v6, v3, Lt25;->d:Lx25;

    iget-object v7, v3, Lt25;->e:Lxd7;

    iget-object v8, v3, Lt25;->c:Lqa3;

    iget-object v8, v8, Lx25;->y:Lx25;

    :goto_0
    invoke-static {v6, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lx25;->C1()V

    iget-object v9, v6, Lx25;->x:Lmm3;

    invoke-virtual {v9}, Lmm3;->J()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lx25;->x1()V

    :cond_4
    iget-object v6, v6, Lx25;->y:Lx25;

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lmm3;->X:Lrj;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Lrj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_8

    iget-boolean v8, v6, Lms4;->p:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lms4;->Z0()V

    :cond_7
    iget-object v6, v6, Lms4;->e:Lms4;

    goto :goto_1

    :cond_8
    iput-boolean v5, p0, Lmm3;->s:Z

    iget-object v6, p0, Lmm3;->k:Ljl4;

    iget-object v6, v6, Ljl4;->a:Ljava/lang/Object;

    check-cast v6, Lny4;

    iget-object v8, v6, Lny4;->a:[Ljava/lang/Object;

    iget v6, v6, Lny4;->c:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_9

    aget-object v10, v8, v9

    check-cast v10, Lmm3;

    invoke-virtual {v10}, Lmm3;->h()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, Lmm3;->s:Z

    :goto_3
    if-eqz v7, :cond_b

    iget-boolean v6, v7, Lms4;->p:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Lms4;->T0()V

    :cond_a
    iget-object v7, v7, Lms4;->e:Lms4;

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ltd;->getLayoutNodes()Lkx4;

    move-result-object v6

    iget v7, p0, Lmm3;->b:I

    invoke-virtual {v6, v7}, Lkx4;->g(I)Ljava/lang/Object;

    iget-object v6, v0, Ltd;->e0:Luf2;

    iget-object v7, v6, Luf2;->e:Ljava/lang/Object;

    check-cast v7, Ljo;

    iget-object v8, v7, Ljo;->b:Ljava/lang/Object;

    check-cast v8, Lxl8;

    invoke-virtual {v8, p0}, Lxl8;->C(Lmm3;)Z

    iget-object v8, v7, Ljo;->c:Ljava/lang/Object;

    check-cast v8, Lxl8;

    invoke-virtual {v8, p0}, Lxl8;->C(Lmm3;)Z

    iget-object v7, v7, Ljo;->d:Ljava/lang/Object;

    check-cast v7, Lxl8;

    invoke-virtual {v7, p0}, Lxl8;->C(Lmm3;)Z

    iget-object v6, v6, Luf2;->f:Ljava/lang/Object;

    check-cast v6, Lkl4;

    iget-object v6, v6, Lkl4;->b:Ljava/lang/Object;

    check-cast v6, Lny4;

    invoke-virtual {v6, p0}, Lny4;->k(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Ltd;->P:Z

    invoke-virtual {v0}, Ltd;->getAutofillManager()Lwc;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v6, v5, Lwc;->h:Llx4;

    iget v7, p0, Lmm3;->b:I

    invoke-virtual {v6, v7}, Llx4;->f(I)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v5, Lwc;->a:Leb3;

    iget-object v5, v5, Lwc;->c:Ltd;

    iget v7, p0, Lmm3;->b:I

    invoke-virtual {v6, v5, v7, v2}, Leb3;->A(Landroid/view/View;IZ)V

    :cond_c
    invoke-virtual {v0}, Ltd;->getRectManager()Lf66;

    move-result-object v5

    invoke-virtual {v5, p0}, Lf66;->h(Lmm3;)V

    iput-object v1, p0, Lmm3;->p:Ltd;

    invoke-virtual {p0, v1}, Lmm3;->c0(Lmm3;)V

    iput v2, p0, Lmm3;->r:I

    iget-object v5, v4, Lqm3;->p:Lnd4;

    const v6, 0x7fffffff

    iput v6, v5, Lnd4;->j:I

    iput v6, v5, Lnd4;->h:I

    iput-boolean v2, v5, Lnd4;->w:Z

    iget-object v4, v4, Lqm3;->q:Ly24;

    if-eqz v4, :cond_d

    iput v6, v4, Ly24;->j:I

    iput v6, v4, Ly24;->h:I

    sget-object v5, Lx24;->c:Lx24;

    iput-object v5, v4, Ly24;->t:Lx24;

    :cond_d
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lt25;->c(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Lmm3;->v:Ltn6;

    iput-object v1, p0, Lmm3;->v:Ltn6;

    iput-boolean v2, p0, Lmm3;->t:Z

    invoke-virtual {v0}, Ltd;->getSemanticsOwner()Lco6;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Lco6;->b(Lmm3;Ltn6;)V

    invoke-virtual {v0}, Ltd;->C()V

    :cond_e
    return-void
.end method

.method public final i(Lup0;Lvu2;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmm3;->K:Lt25;

    iget-object v0, v0, Lt25;->d:Lx25;

    invoke-virtual {v0, p1, p2}, Lx25;->c1(Lup0;Lvu2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lmm3;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lmm3;->h:Lmm3;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lmm3;->U(Lmm3;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Lmm3;->W(Lmm3;ZI)V

    :goto_0
    iget-object v0, p0, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->p:Lnd4;

    iget-boolean v1, v0, Lnd4;->k:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Leo5;->d:J

    new-instance v2, Llh1;

    invoke-direct {v2, v0, v1}, Llh1;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lmm3;->p:Ltd;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v1, v2, Llh1;->a:J

    invoke-virtual {v0, p0, v1, v2}, Ltd;->w(Lmm3;J)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ltd;->v(Z)V

    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->q:Ly24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly24;->w:Lny4;

    iget-object v1, p0, Ly24;->f:Lqm3;

    iget-object v2, v1, Lqm3;->a:Lmm3;

    invoke-virtual {v2}, Lmm3;->n()Ljava/util/List;

    iget-boolean v2, p0, Ly24;->x:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lny4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Lqm3;->a:Lmm3;

    invoke-virtual {v1}, Lmm3;->A()Lny4;

    move-result-object v2

    iget-object v3, v2, Lny4;->a:[Ljava/lang/Object;

    iget v2, v2, Lny4;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lmm3;

    iget v7, v0, Lny4;->c:I

    iget-object v6, v6, Lmm3;->L:Lqm3;

    iget-object v6, v6, Lqm3;->q:Ly24;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v7, v5, :cond_1

    invoke-virtual {v0, v6}, Lny4;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v0, Lny4;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lmm3;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lvx4;

    iget-object v1, v1, Lvx4;->b:Ljava/lang/Object;

    check-cast v1, Lny4;

    iget v1, v1, Lny4;->c:I

    iget v2, v0, Lny4;->c:I

    invoke-virtual {v0, v1, v2}, Lny4;->m(II)V

    iput-boolean v4, p0, Ly24;->x:Z

    invoke-virtual {v0}, Lny4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    invoke-virtual {p0}, Lnd4;->v0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p0

    invoke-virtual {p0}, Lny4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmm3;->k:Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lny4;

    invoke-virtual {p0}, Lny4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget-boolean p0, p0, Lnd4;->z:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget-boolean p0, p0, Lnd4;->y:Z

    return p0
.end method

.method public final r()Ljm3;
    .locals 0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget-object p0, p0, Lnd4;->m:Ljm3;

    return-object p0
.end method

.method public final s()Ljm3;
    .locals 0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->q:Ly24;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly24;->k:Ljm3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ljm3;->c:Ljm3;

    return-object p0
.end method

.method public final t()Leb3;
    .locals 2

    iget-object v0, p0, Lmm3;->B:Leb3;

    if-nez v0, :cond_0

    new-instance v0, Leb3;

    iget-object v1, p0, Lmm3;->z:Lod4;

    invoke-direct {v0, p0, v1}, Leb3;-><init>(Lmm3;Lod4;)V

    iput-object v0, p0, Lmm3;->B:Leb3;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lii9;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmm3;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lvx4;

    iget-object v1, v1, Lvx4;->b:Ljava/lang/Object;

    check-cast v1, Lny4;

    iget v1, v1, Lny4;->c:I

    iget-object v2, p0, Lmm3;->z:Lod4;

    iget-boolean v3, p0, Lmm3;->b0:Z

    invoke-virtual {p0}, Lmm3;->J()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " children: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measurePolicy: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deactivated: "

    const-string v1, " isVirtual: "

    iget-boolean p0, p0, Lmm3;->a:Z

    invoke-static {v0, v1, v5, v3, p0}, Ldn1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, " isPlaced: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    invoke-virtual {p0}, Lmm3;->I()Z

    move-result p0

    return p0
.end method

.method public final v()Lmm3;
    .locals 2

    iget-object p0, p0, Lmm3;->n:Lmm3;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lmm3;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmm3;->n:Lmm3;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget p0, p0, Lnd4;->j:I

    return p0
.end method

.method public final x()Ltn6;
    .locals 2

    invoke-virtual {p0}, Lmm3;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmm3;->b0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmm3;->K:Lt25;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lt25;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmm3;->v:Ltn6;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()F
    .locals 0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget p0, p0, Lnd4;->K:F

    return p0
.end method

.method public final z()Lny4;
    .locals 5

    iget-boolean v0, p0, Lmm3;->y:Z

    iget-object v1, p0, Lmm3;->x:Lny4;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lny4;->h()V

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object v0

    iget v2, v1, Lny4;->c:I

    invoke-virtual {v1, v2, v0}, Lny4;->d(ILny4;)V

    iget-object v0, v1, Lny4;->a:[Ljava/lang/Object;

    iget v2, v1, Lny4;->c:I

    const/4 v3, 0x0

    sget-object v4, Lmm3;->f0:Lci;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, Lmm3;->y:Z

    :cond_0
    return-object v1
.end method
