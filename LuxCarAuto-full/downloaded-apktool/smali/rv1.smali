.class public final Lrv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmk0;
.implements Lws2;
.implements Lyk0;


# static fields
.field public static final W:Lxb3;

.field public static final X:Lnw0;

.field public static final Y:Llv1;

.field public static final Z:Lwf;


# instance fields
.field public B:Lzo1;

.field public C:Lyv0;

.field public D:Lzu1;

.field public E:Lye4;

.field public F:Ltl0;

.field public G:Lov1;

.field public H:Lov1;

.field public I:Z

.field public final K:Lll2;

.field public final L:Lvv1;

.field public M:Lfw1;

.field public N:Lpl2;

.field public O:Z

.field public P:Lug2;

.field public Q:Lug2;

.field public R:Leh;

.field public S:Lfh;

.field public T:Z

.field public U:I

.field public V:Z

.field public final a:Z

.field public b:I

.field public c:Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lrv1;

.field public j:I

.field public final k:Lzo1;

.field public l:Lxj2;

.field public m:Z

.field public n:Lrv1;

.field public p:Lmc;

.field public q:Lze4;

.field public r:I

.field public s:Z

.field public t:Z

.field public v:Lai3;

.field public w:Z

.field public final x:Lxj2;

.field public y:Z

.field public z:Lia2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxb3;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lxb3;-><init>(BLjava/lang/String;)V

    sput-object v0, Lrv1;->W:Lxb3;

    new-instance v0, Lnw0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnw0;-><init>(B)V

    sput-object v0, Lrv1;->X:Lnw0;

    new-instance v0, Llv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrv1;->Y:Llv1;

    new-instance v0, Lwf;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwf;-><init>(B)V

    sput-object v0, Lrv1;->Z:Lwf;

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

    .line 110
    :goto_0
    sget-object v1, Lci3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 111
    invoke-direct {p0, p1, v0}, Lrv1;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrv1;->a:Z

    iput p2, p0, Lrv1;->b:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lrv1;->d:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrv1;->e:Z

    iput-boolean p1, p0, Lrv1;->f:Z

    const/4 p2, -0x4

    iput p2, p0, Lrv1;->g:I

    new-instance p2, Lzo1;

    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v2, v1, [Lrv1;

    invoke-direct {v0, v2}, Lxj2;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lhf;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Lhf;-><init>(Ljava/lang/Object;B)V

    const/16 v3, 0x1b

    invoke-direct {p2, v0, v2, v3}, Lzo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lrv1;->k:Lzo1;

    new-instance p2, Lxj2;

    new-array v0, v1, [Lrv1;

    invoke-direct {p2, v0}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, Lrv1;->x:Lxj2;

    iput-boolean p1, p0, Lrv1;->y:Z

    sget-object p2, Lrv1;->W:Lxb3;

    iput-object p2, p0, Lrv1;->z:Lia2;

    sget-object p2, Luv1;->a:Lbw0;

    iput-object p2, p0, Lrv1;->C:Lyv0;

    sget-object p2, Lzu1;->a:Lzu1;

    iput-object p2, p0, Lrv1;->D:Lzu1;

    sget-object p2, Lrv1;->Y:Llv1;

    iput-object p2, p0, Lrv1;->E:Lye4;

    sget-object p2, Ltl0;->J:Lsl0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lsl0;->b:Lhy2;

    iput-object p2, p0, Lrv1;->F:Ltl0;

    sget-object p2, Lov1;->c:Lov1;

    iput-object p2, p0, Lrv1;->G:Lov1;

    iput-object p2, p0, Lrv1;->H:Lov1;

    new-instance p2, Lll2;

    invoke-direct {p2, p0}, Lll2;-><init>(Lrv1;)V

    iput-object p2, p0, Lrv1;->K:Lll2;

    new-instance p2, Lvv1;

    invoke-direct {p2, p0}, Lvv1;-><init>(Lrv1;)V

    iput-object p2, p0, Lrv1;->L:Lvv1;

    iput-boolean p1, p0, Lrv1;->O:Z

    sget-object p1, Lrg2;->a:Lrg2;

    iput-object p1, p0, Lrv1;->P:Lug2;

    return-void
.end method

.method public static U(Lrv1;ZI)V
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
    iget-object p2, p0, Lrv1;->h:Lrv1;

    if-nez p2, :cond_3

    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lrv1;->p:Lmc;

    if-eqz p2, :cond_9

    iget-boolean v3, p0, Lrv1;->s:Z

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lrv1;->a:Z

    if-nez v3, :cond_9

    invoke-virtual {p2, p0, v2, p1, v0}, Lmc;->z(Lrv1;ZZZ)V

    if-eqz v1, :cond_9

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->q:La52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La52;->f:Lvv1;

    iget-object p2, p0, Lvv1;->a:Lrv1;

    invoke-virtual {p2}, Lrv1;->v()Lrv1;

    move-result-object p2

    iget-object p0, p0, Lvv1;->a:Lrv1;

    iget-object p0, p0, Lrv1;->G:Lov1;

    if-eqz p2, :cond_9

    sget-object v0, Lov1;->c:Lov1;

    if-eq p0, v0, :cond_9

    :goto_1
    iget-object v0, p2, Lrv1;->G:Lov1;

    if-ne v0, p0, :cond_4

    invoke-virtual {p2}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    iget-object p0, p2, Lrv1;->h:Lrv1;

    if-eqz p0, :cond_5

    invoke-virtual {p2, p1}, Lrv1;->T(Z)V

    return-void

    :cond_5
    invoke-virtual {p2, p1}, Lrv1;->V(Z)V

    return-void

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object p0, p2, Lrv1;->h:Lrv1;

    const/4 v0, 0x6

    if-eqz p0, :cond_8

    invoke-static {p2, p1, v0}, Lrv1;->U(Lrv1;ZI)V

    return-void

    :cond_8
    invoke-static {p2, p1, v0}, Lrv1;->W(Lrv1;ZI)V

    :cond_9
    return-void
.end method

.method public static W(Lrv1;ZI)V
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
    iget-boolean v3, p0, Lrv1;->s:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lrv1;->a:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lrv1;->p:Lmc;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p0, v1, p1, v0}, Lmc;->z(Lrv1;ZZZ)V

    if-eqz p2, :cond_6

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    iget-object p0, p0, Lha2;->f:Lvv1;

    iget-object p2, p0, Lvv1;->a:Lrv1;

    invoke-virtual {p2}, Lrv1;->v()Lrv1;

    move-result-object p2

    iget-object p0, p0, Lvv1;->a:Lrv1;

    iget-object p0, p0, Lrv1;->G:Lov1;

    if-eqz p2, :cond_6

    sget-object v0, Lov1;->c:Lov1;

    if-eq p0, v0, :cond_6

    :goto_2
    iget-object v0, p2, Lrv1;->G:Lov1;

    if-ne v0, p0, :cond_3

    invoke-virtual {p2}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p2, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v2, :cond_4

    invoke-virtual {p2, p1}, Lrv1;->V(Z)V

    return-void

    :cond_4
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Lrv1;->W(Lrv1;ZI)V

    :cond_6
    return-void
.end method

.method public static X(Lrv1;)V
    .locals 4

    iget-object v0, p0, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->d:Lmv1;

    sget-object v1, Lpv1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lrv1;->L:Lvv1;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, v1, Lvv1;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v3}, Lrv1;->U(Lrv1;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v1, Lvv1;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lrv1;->T(Z)V

    :cond_1
    invoke-virtual {p0}, Lrv1;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, Lrv1;->W(Lrv1;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lrv1;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lrv1;->V(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, v1, Lvv1;->d:Lmv1;

    const-string v0, "Unexpected state "

    invoke-static {p0, v0}, Lzv3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final j(Lrv1;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrv1;->g(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lrv1;->n:Lrv1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lrv1;->g(I)Ljava/lang/String;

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
.method public final A()Lxj2;
    .locals 1

    invoke-virtual {p0}, Lrv1;->g0()V

    iget v0, p0, Lrv1;->j:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lrv1;->k:Lzo1;

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lxj2;

    return-object p0

    :cond_0
    iget-object p0, p0, Lrv1;->l:Lxj2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final B(JLdk1;IZ)V
    .locals 9

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object v0, p0, Lll2;->d:Lpl2;

    sget-object v1, Lpl2;->a0:Lel2;

    invoke-virtual {v0, p1, p2}, Lpl2;->d1(J)J

    move-result-wide v4

    iget-object v2, p0, Lll2;->d:Lpl2;

    sget-object v3, Lpl2;->f0:Lnl2;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lpl2;->m1(Lol2;JLdk1;IZ)V

    return-void
.end method

.method public final C(ILrv1;)V
    .locals 2

    iget-object v0, p2, Lrv1;->n:Lrv1;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lrv1;->p:Lmc;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lrv1;->j(Lrv1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p0, p2, Lrv1;->n:Lrv1;

    iget-object v0, p0, Lrv1;->k:Lzo1;

    iget-object v1, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    invoke-virtual {v1, p1, p2}, Lxj2;->b(ILjava/lang/Object;)V

    iget-object p1, v0, Lzo1;->c:Ljava/lang/Object;

    check-cast p1, Lhf;

    invoke-virtual {p1}, Lhf;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lrv1;->P()V

    iget-boolean p1, p2, Lrv1;->a:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lrv1;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrv1;->j:I

    :cond_1
    invoke-virtual {p0}, Lrv1;->H()V

    iget-object p1, p0, Lrv1;->p:Lmc;

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Lrv1;->d(Lmc;)V

    :cond_2
    iget-object p1, p2, Lrv1;->L:Lvv1;

    iget p1, p1, Lvv1;->l:I

    if-lez p1, :cond_3

    iget-object p1, p0, Lrv1;->L:Lvv1;

    iget v0, p1, Lvv1;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lvv1;->d(I)V

    :cond_3
    iget p1, p2, Lrv1;->U:I

    if-lez p1, :cond_4

    iget p1, p0, Lrv1;->U:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lrv1;->b0(I)V

    :cond_4
    return-void
.end method

.method public final D()V
    .locals 4

    iget-boolean v0, p0, Lrv1;->O:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrv1;->K:Lll2;

    iget-object v1, v0, Lll2;->c:Lwo1;

    iget-object v0, v0, Lll2;->d:Lpl2;

    iget-object v0, v0, Lpl2;->z:Lpl2;

    const/4 v2, 0x0

    iput-object v2, p0, Lrv1;->N:Lpl2;

    :goto_0
    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Lpl2;->Y:Lvs2;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Lrv1;->N:Lpl2;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lpl2;->z:Lpl2;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lrv1;->O:Z

    :cond_4
    iget-object v0, p0, Lrv1;->N:Lpl2;

    if-eqz v0, :cond_6

    iget-object p0, v0, Lpl2;->Y:Lvs2;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lpl2;->o1()V

    return-void

    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lrv1;->D()V

    return-void

    :cond_7
    iget-object p0, p0, Lrv1;->p:Lmc;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void
.end method

.method public final E()V
    .locals 2

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object v0, p0, Lll2;->d:Lpl2;

    iget-object p0, p0, Lll2;->c:Lwo1;

    :goto_0
    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkv1;

    iget-object v1, v0, Lpl2;->Y:Lvs2;

    if-eqz v1, :cond_0

    check-cast v1, Lgi1;

    invoke-virtual {v1}, Lgi1;->c()V

    :cond_0
    iget-object v0, v0, Lpl2;->y:Lpl2;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lpl2;->Y:Lvs2;

    if-eqz p0, :cond_2

    check-cast p0, Lgi1;

    invoke-virtual {p0}, Lgi1;->c()V

    :cond_2
    return-void
.end method

.method public final F()V
    .locals 3

    iget-boolean v0, p0, Lrv1;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrv1;->F()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrv1;->h:Lrv1;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, Lrv1;->U(Lrv1;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, Lrv1;->W(Lrv1;ZI)V

    return-void
.end method

.method public final G()V
    .locals 5

    iget-boolean v0, p0, Lrv1;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lrv1;->K:Lll2;

    iget-object v0, v0, Lll2;->b:Lkl2;

    iget-object v0, v0, Ltg2;->f:Ltg2;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lrv1;->Q:Lug2;

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v1, p0, Lrv1;->t:Z

    return-void

    :cond_2
    iget-object v0, p0, Lrv1;->v:Lai3;

    iput-boolean v1, p0, Lrv1;->w:Z

    new-instance v1, Ln83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lai3;

    invoke-direct {v2}, Lai3;-><init>()V

    iput-object v2, v1, Ln83;->a:Ljava/lang/Object;

    invoke-static {p0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v2

    invoke-virtual {v2}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v2

    new-instance v3, Lx30;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v1, v4}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, v2, Lxs2;->d:Lel2;

    iget-object v2, v2, Lxs2;->a:Luq3;

    invoke-virtual {v2, p0, v4, v3}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lrv1;->w:Z

    iget-object v1, v1, Ln83;->a:Ljava/lang/Object;

    check-cast v1, Lai3;

    iput-object v1, p0, Lrv1;->v:Lai3;

    iput-boolean v2, p0, Lrv1;->t:Z

    invoke-static {p0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lli3;->b(Lrv1;Lai3;)V

    invoke-virtual {v1}, Lmc;->B()V

    return-void
.end method

.method public final H()V
    .locals 1

    iget v0, p0, Lrv1;->j:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrv1;->m:Z

    :cond_0
    iget-boolean v0, p0, Lrv1;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrv1;->n:Lrv1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrv1;->H()V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Lrv1;->p:Lmc;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    iget-boolean p0, p0, Lha2;->w:Z

    return p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->q:La52;

    if-eqz p0, :cond_1

    iget-object p0, p0, La52;->t:Lz42;

    sget-object v0, Lz42;->c:Lz42;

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

    iget-object v0, p0, Lrv1;->G:Lov1;

    sget-object v1, Lov1;->c:Lov1;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lrv1;->f()V

    :cond_0
    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->q:La52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, La52;->g:Z

    iget-boolean v2, p0, La52;->m:Z

    if-nez v2, :cond_1

    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, p0, La52;->G:Z

    iget-object v2, p0, La52;->t:Lz42;

    sget-object v3, Lz42;->c:Lz42;

    if-ne v2, v3, :cond_2

    move v0, v1

    :cond_2
    iget-wide v2, p0, La52;->q:J

    iget-object v4, p0, La52;->r:Lyd1;

    iget-object v5, p0, La52;->s:Ldi1;

    invoke-virtual {p0, v2, v3, v4, v5}, La52;->F0(JLyd1;Ldi1;)V

    if-eqz v0, :cond_3

    iget-boolean v0, p0, La52;->G:Z

    if-nez v0, :cond_3

    iget-object v0, p0, La52;->f:Lvv1;

    iget-object v0, v0, Lvv1;->a:Lrv1;

    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lrv1;->T(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v1, p0, La52;->g:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, La52;->g:Z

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
    iget-object v3, p0, Lrv1;->k:Lzo1;

    iget-object v4, v3, Lzo1;->b:Ljava/lang/Object;

    check-cast v4, Lxj2;

    iget-object v5, v3, Lzo1;->c:Ljava/lang/Object;

    check-cast v5, Lhf;

    invoke-virtual {v4, v1}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lhf;->invoke()Ljava/lang/Object;

    check-cast v1, Lrv1;

    iget-object v3, v3, Lzo1;->b:Ljava/lang/Object;

    check-cast v3, Lxj2;

    invoke-virtual {v3, v2, v1}, Lxj2;->b(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lhf;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lrv1;->P()V

    invoke-virtual {p0}, Lrv1;->H()V

    invoke-virtual {p0}, Lrv1;->F()V

    return-void
.end method

.method public final N(Lrv1;)V
    .locals 4

    iget-object v0, p1, Lrv1;->L:Lvv1;

    iget v0, v0, Lvv1;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lrv1;->L:Lvv1;

    iget v1, v0, Lvv1;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lvv1;->d(I)V

    :cond_0
    iget-object v0, p0, Lrv1;->p:Lmc;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lrv1;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lrv1;->n:Lrv1;

    iget v1, p1, Lrv1;->U:I

    if-lez v1, :cond_2

    iget v1, p0, Lrv1;->U:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lrv1;->b0(I)V

    :cond_2
    iget-object v1, p1, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->d:Lpl2;

    iput-object v0, v1, Lpl2;->z:Lpl2;

    iget-boolean v1, p1, Lrv1;->a:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lrv1;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lrv1;->j:I

    iget-object p1, p1, Lrv1;->k:Lzo1;

    iget-object p1, p1, Lzo1;->b:Ljava/lang/Object;

    check-cast p1, Lxj2;

    iget-object v1, p1, Lxj2;->a:[Ljava/lang/Object;

    iget p1, p1, Lxj2;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Lrv1;

    iget-object v3, v3, Lrv1;->K:Lll2;

    iget-object v3, v3, Lll2;->d:Lpl2;

    iput-object v0, v3, Lpl2;->z:Lpl2;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lrv1;->H()V

    invoke-virtual {p0}, Lrv1;->P()V

    return-void
.end method

.method public final O(Lpl2;)V
    .locals 8

    iget-object v0, p0, Lrv1;->p:Lmc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmc;->getRectManager()Li83;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lrv1;->L:Lvv1;

    iget-object v2, v1, Lvv1;->d:Lmv1;

    sget-object v3, Lmv1;->e:Lmv1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lrv1;->q()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lrv1;->p()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    iget v3, p0, Lrv1;->g:I

    const/4 v6, -0x4

    if-eq v3, v6, :cond_6

    if-eqz v0, :cond_6

    iget-object v3, p0, Lrv1;->K:Lll2;

    iget-object v3, v3, Lll2;->d:Lpl2;

    if-ne p1, v3, :cond_2

    iput-boolean v5, p0, Lrv1;->f:Z

    if-nez v2, :cond_6

    invoke-virtual {v0, p0}, Li83;->g(Lrv1;)V

    goto :goto_3

    :cond_2
    iput-boolean v5, p0, Lrv1;->e:Z

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p1

    iget-object v3, p1, Lxj2;->a:[Ljava/lang/Object;

    iget p1, p1, Lxj2;->c:I

    :goto_2
    if-ge v4, p1, :cond_4

    aget-object v7, v3, v4

    check-cast v7, Lrv1;

    iput-boolean v5, v7, Lrv1;->f:Z

    if-nez v2, :cond_3

    invoke-virtual {v0, v7}, Li83;->g(Lrv1;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget p1, p0, Lrv1;->g:I

    if-eq p1, v6, :cond_5

    iput-boolean v5, v0, Li83;->f:Z

    invoke-virtual {v0, p0}, Li83;->d(Lrv1;)I

    move-result p0

    iget-object p1, v0, Li83;->c:Lke;

    iget-object p1, p1, Lke;->b:Ljava/lang/Object;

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
    invoke-virtual {v0}, Li83;->j()V

    :cond_6
    :goto_3
    iget-object p0, v1, Lvv1;->p:Lha2;

    invoke-virtual {p0}, Lha2;->N0()V

    return-void
.end method

.method public final P()V
    .locals 1

    iget-boolean v0, p0, Lrv1;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrv1;->P()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrv1;->y:Z

    return-void
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, Lrv1;->k:Lzo1;

    iget-object v1, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    iget v1, v1, Lxj2;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v2, Lxj2;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Lxj2;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lrv1;

    invoke-virtual {p0, v2}, Lrv1;->N(Lrv1;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lxj2;->h()V

    iget-object p0, v0, Lzo1;->c:Ljava/lang/Object;

    check-cast p0, Lhf;

    invoke-virtual {p0}, Lhf;->invoke()Ljava/lang/Object;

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

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_0
    iget-object v0, p0, Lrv1;->k:Lzo1;

    iget-object v1, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    iget-object v1, v1, Lxj2;->a:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Lrv1;

    invoke-virtual {p0, v1}, Lrv1;->N(Lrv1;)V

    iget-object v1, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    invoke-virtual {v1, p2}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Lhf;

    invoke-virtual {v0}, Lhf;->invoke()Ljava/lang/Object;

    check-cast v1, Lrv1;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 8

    iget-object v0, p0, Lrv1;->G:Lov1;

    sget-object v1, Lov1;->c:Lov1;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lrv1;->f()V

    :cond_0
    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object v1, p0, Lvv1;->p:Lha2;

    iget-object p0, v1, Lha2;->f:Lvv1;

    const/4 v7, 0x0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Lha2;->g:Z

    iget-boolean v0, v1, Lha2;->l:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v1, Lha2;->w:Z

    iget-wide v2, v1, Lha2;->p:J

    iget v4, v1, Lha2;->s:F

    iget-object v5, v1, Lha2;->q:Lyd1;

    iget-object v6, v1, Lha2;->r:Ldi1;

    invoke-virtual/range {v1 .. v6}, Lha2;->E0(JFLyd1;Ldi1;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lha2;->L:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lvv1;->a:Lrv1;

    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lrv1;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v7, v1, Lha2;->g:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    iget-object p0, p0, Lvv1;->a:Lrv1;

    invoke-virtual {p0, v0}, Lrv1;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v7, v1, Lha2;->g:Z

    throw p0
.end method

.method public final T(Z)V
    .locals 2

    iget-boolean v0, p0, Lrv1;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrv1;->p:Lmc;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Lmc;->A(Lrv1;ZZ)V

    :cond_0
    return-void
.end method

.method public final V(Z)V
    .locals 2

    iget-boolean v0, p0, Lrv1;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrv1;->p:Lmc;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lmc;->A(Lrv1;ZZ)V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 5

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lrv1;

    iget-object v3, v2, Lrv1;->H:Lov1;

    iput-object v3, v2, Lrv1;->G:Lov1;

    sget-object v4, Lov1;->c:Lov1;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lrv1;->Y()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Z(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lrv1;->F:Ltl0;

    sget-object v1, Lnl0;->a:Lr21;

    check-cast v0, Lhy2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lul0;->U(Lhy2;Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml0;

    if-eqz v0, :cond_0

    new-instance v1, Lx30;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p0, v2}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Lxk0;->c0(Ljava/lang/Throwable;Lwd1;)Z

    :cond_0
    throw p1
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lrv1;->q:Lze4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llh;->a()V

    :cond_0
    iget-object v0, p0, Lrv1;->M:Lfw1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfw1;->a()V

    :cond_1
    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object v0, p0, Lll2;->d:Lpl2;

    iget-object p0, p0, Lll2;->c:Lwo1;

    iget-object p0, p0, Lpl2;->y:Lpl2;

    :goto_0
    invoke-static {v0, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lpl2;->t1()V

    iget-object v0, v0, Lpl2;->y:Lpl2;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a0(Lyv0;)V
    .locals 1

    iget-object v0, p0, Lrv1;->C:Lyv0;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lrv1;->C:Lyv0;

    invoke-virtual {p0}, Lrv1;->F()V

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrv1;->D()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lrv1;->p:Lmc;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrv1;->E()V

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->f:Ltg2;

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lmv0;->c()V

    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lrv1;->q:Lze4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llh;->b()V

    :cond_0
    iget-object v0, p0, Lrv1;->M:Lfw1;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lfw1;->i(Z)V

    :cond_1
    iput-boolean v1, p0, Lrv1;->V:Z

    iget-object v0, p0, Lrv1;->K:Lll2;

    iget-object v0, v0, Lll2;->e:Lox3;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Ltg2;->p:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ltg2;->T0()V

    :cond_2
    iget-object v1, v1, Ltg2;->e:Ltg2;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Ltg2;->p:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ltg2;->V0()V

    :cond_4
    iget-object v1, v1, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Ltg2;->p:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ltg2;->P0()V

    :cond_6
    iget-object v0, v0, Ltg2;->e:Ltg2;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lrv1;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lrv1;->v:Lai3;

    iput-boolean v1, p0, Lrv1;->t:Z

    :cond_8
    iget-object v0, p0, Lrv1;->p:Lmc;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmc;->getAutofillManager()Lsb;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lsb;->h:Lwi2;

    iget v3, p0, Lrv1;->b:I

    invoke-virtual {v2, v3}, Lwi2;->f(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lsb;->a:Leq2;

    iget-object v0, v0, Lsb;->c:Lmc;

    iget p0, p0, Lrv1;->b:I

    invoke-virtual {v2, v0, p0, v1}, Leq2;->n(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final b0(I)V
    .locals 2

    iget v0, p0, Lrv1;->U:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lrv1;->U:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lrv1;->b0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Lrv1;->U:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lrv1;->U:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lrv1;->b0(I)V

    :cond_1
    iput p1, p0, Lrv1;->U:I

    :cond_2
    return-void
.end method

.method public final c(Lug2;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrv1;->K:Lll2;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lll2;->c(I)Z

    move-result v8

    iget-object v9, v2, Lll2;->e:Lox3;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, Lll2;->c(I)Z

    move-result v11

    iput-object v1, v0, Lrv1;->P:Lug2;

    iget-object v3, v2, Lll2;->c:Lwo1;

    iget-object v4, v2, Lll2;->a:Lrv1;

    iget-object v5, v2, Lll2;->f:Ltg2;

    iget-object v12, v2, Lll2;->b:Lkl2;

    if-ne v5, v12, :cond_0

    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v2, Lll2;->f:Ltg2;

    iput-object v12, v5, Ltg2;->e:Ltg2;

    iput-object v5, v12, Ltg2;->f:Ltg2;

    move-object v5, v3

    iget-object v3, v2, Lll2;->g:Lhj2;

    iget v6, v3, Lhj2;->b:I

    invoke-virtual {v4}, Lrv1;->v()Lrv1;

    move-result-object v13

    move-object v14, v4

    :goto_0
    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lrv1;->v()Lrv1;

    move-result-object v14

    move-object/from16 v22, v14

    move-object v14, v13

    move-object/from16 v13, v22

    goto :goto_0

    :cond_1
    iget-object v13, v14, Lrv1;->K:Lll2;

    iget-object v14, v13, Lll2;->h:Lhj2;

    if-nez v14, :cond_2

    new-instance v14, Lhj2;

    invoke-direct {v14}, Lhj2;-><init>()V

    iput-object v14, v13, Lll2;->h:Lhj2;

    :cond_2
    iget v15, v14, Lhj2;->b:I

    const/4 v10, 0x1

    sub-int/2addr v15, v10

    if-ltz v15, :cond_3

    invoke-virtual {v14, v15}, Lhj2;->l(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhj2;

    goto :goto_1

    :cond_3
    new-instance v15, Lhj2;

    invoke-direct {v15}, Lhj2;-><init>()V

    :goto_1
    iget-object v7, v13, Lll2;->i:Lhj2;

    if-nez v7, :cond_4

    new-instance v7, Lhj2;

    invoke-direct {v7}, Lhj2;-><init>()V

    :cond_4
    move/from16 v16, v10

    const/4 v10, 0x0

    iput-object v10, v13, Lll2;->i:Lhj2;

    invoke-virtual {v7, v1}, Lhj2;->a(Ljava/lang/Object;)V

    move-object v1, v10

    :goto_2
    invoke-virtual {v7}, Lhj2;->j()Z

    move-result v17

    if-eqz v17, :cond_8

    iget v10, v7, Lhj2;->b:I

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v7, v10}, Lhj2;->l(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lug2;

    move-object/from16 p1, v1

    instance-of v1, v10, Lzi0;

    if-eqz v1, :cond_5

    check-cast v10, Lzi0;

    iget-object v1, v10, Lzi0;->b:Lug2;

    invoke-virtual {v7, v1}, Lhj2;->a(Ljava/lang/Object;)V

    iget-object v1, v10, Lzi0;->a:Lug2;

    invoke-virtual {v7, v1}, Lhj2;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v1, v10, Lsg2;

    if-eqz v1, :cond_6

    invoke-virtual {v15, v10}, Lhj2;->a(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v1, p1

    move-object/from16 v18, v2

    goto :goto_5

    :cond_6
    if-nez p1, :cond_7

    new-instance v1, Lhk2;

    move-object/from16 v18, v2

    move/from16 v2, v16

    invoke-direct {v1, v15, v2}, Lhk2;-><init>(Ljava/lang/Object;B)V

    goto :goto_4

    :cond_7
    move-object/from16 v18, v2

    move-object/from16 v1, p1

    :goto_4
    invoke-interface {v10, v1}, Lug2;->a(Lyd1;)Z

    :goto_5
    move-object/from16 v2, v18

    const/16 v16, 0x1

    goto :goto_2

    :cond_8
    move-object/from16 v18, v2

    iget v1, v15, Lhj2;->b:I

    const/4 v2, 0x0

    move/from16 v19, v2

    if-ne v1, v6, :cond_11

    move-object v1, v12

    :goto_6
    iget-object v1, v1, Ltg2;->f:Ltg2;

    if-eqz v1, :cond_d

    if-ge v2, v6, :cond_d

    invoke-virtual {v3, v2}, Lhj2;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsg2;

    invoke-virtual {v15, v2}, Lhj2;->g(I)Ljava/lang/Object;

    move-result-object v20

    const/16 p1, 0x2

    move-object/from16 v10, v20

    check-cast v10, Lsg2;

    invoke-static {v5, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    move/from16 v3, v19

    :goto_7
    if-eqz v3, :cond_c

    const/4 v15, 0x1

    if-ne v3, v15, :cond_b

    invoke-static {v5, v10, v1}, Lll2;->h(Lsg2;Lsg2;Ltg2;)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v20

    move-object/from16 v15, v21

    goto :goto_6

    :cond_c
    iget-object v1, v1, Ltg2;->e:Ltg2;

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

    iget-object v1, v4, Lrv1;->Q:Lug2;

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

    invoke-virtual/range {v1 .. v6}, Lll2;->f(ILhj2;Lhj2;Ltg2;Z)V

    move-object v5, v12

    :goto_c
    const/4 v10, 0x1

    goto/16 :goto_14

    :cond_f
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Ls33;->f(Ljava/lang/String;)Ljj0;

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

    iget-object v10, v4, Lrv1;->Q:Lug2;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v4, v12

    move/from16 v1, v19

    :goto_d
    iget v5, v15, Lhj2;->b:I

    if-ge v1, v5, :cond_12

    invoke-virtual {v15, v1}, Lhj2;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsg2;

    invoke-static {v5, v4}, Lll2;->a(Lsg2;Ltg2;)Ltg2;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_12
    iget-object v1, v9, Ltg2;->e:Ltg2;

    :goto_e
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v4, v1, Ltg2;->c:I

    or-int v4, v19, v4

    iput v4, v1, Ltg2;->d:I

    iget-object v1, v1, Ltg2;->e:Ltg2;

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
    iget-object v6, v6, Ltg2;->f:Ltg2;

    if-eqz v6, :cond_15

    iget v10, v3, Lhj2;->b:I

    if-ge v1, v10, :cond_15

    invoke-static {v6}, Lll2;->b(Ltg2;)Ltg2;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_15
    invoke-virtual {v4}, Lrv1;->v()Lrv1;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->c:Lwo1;

    goto :goto_10

    :cond_16
    const/4 v1, 0x0

    :goto_10
    iput-object v1, v5, Lpl2;->z:Lpl2;

    iput-object v5, v2, Lll2;->d:Lpl2;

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

    invoke-virtual/range {v1 .. v6}, Lll2;->f(ILhj2;Lhj2;Ltg2;Z)V

    :goto_14
    iput-object v4, v1, Lll2;->g:Lhj2;

    invoke-virtual {v3}, Lhj2;->d()V

    invoke-virtual {v14, v3}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lhj2;->d()V

    iput-object v7, v13, Lll2;->i:Lhj2;

    iget-object v2, v5, Ltg2;->f:Ltg2;

    if-nez v2, :cond_19

    :goto_15
    const/4 v2, 0x0

    goto :goto_16

    :cond_19
    move-object v9, v2

    goto :goto_15

    :goto_16
    iput-object v2, v9, Ltg2;->e:Ltg2;

    iput-object v2, v5, Ltg2;->f:Ltg2;

    const/4 v3, -0x1

    iput v3, v5, Ltg2;->d:I

    iput-object v2, v5, Ltg2;->h:Lpl2;

    if-ne v9, v5, :cond_1a

    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1a
    iput-object v9, v1, Lll2;->f:Ltg2;

    if-eqz v10, :cond_1b

    invoke-virtual {v1}, Lll2;->g()V

    :cond_1b
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lll2;->c(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lll2;->c(I)Z

    move-result v3

    iget-object v4, v0, Lrv1;->L:Lvv1;

    invoke-virtual {v4}, Lvv1;->j()V

    iget-object v4, v0, Lrv1;->h:Lrv1;

    if-nez v4, :cond_1c

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Lll2;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v0}, Lrv1;->c0(Lrv1;)V

    :cond_1c
    if-ne v8, v2, :cond_1d

    if-eq v11, v3, :cond_1e

    :cond_1d
    invoke-static {v0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getRectManager()Li83;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lrv1;->I()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget v4, v0, Lrv1;->g:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_1e

    iget-object v4, v1, Li83;->c:Lke;

    invoke-virtual {v1, v0}, Li83;->d(Lrv1;)I

    move-result v0

    iget-object v1, v4, Lke;->b:Ljava/lang/Object;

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

.method public final c0(Lrv1;)V
    .locals 2

    iget-object v0, p0, Lrv1;->h:Lrv1;

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lrv1;->h:Lrv1;

    iget-object v0, p0, Lrv1;->L:Lvv1;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lvv1;->q:La52;

    if-nez p1, :cond_0

    new-instance p1, La52;

    invoke-direct {p1, v0}, La52;-><init>(Lvv1;)V

    iput-object p1, v0, Lvv1;->q:La52;

    :cond_0
    iget-object p1, p0, Lrv1;->K:Lll2;

    iget-object v0, p1, Lll2;->d:Lpl2;

    iget-object p1, p1, Lll2;->c:Lwo1;

    iget-object p1, p1, Lpl2;->y:Lpl2;

    :goto_0
    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lpl2;->b1()V

    iget-object v0, v0, Lpl2;->y:Lpl2;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lvv1;->q:La52;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lvv1;->f:Z

    iput-boolean p1, v0, Lvv1;->e:Z

    :cond_2
    invoke-virtual {p0}, Lrv1;->F()V

    :cond_3
    return-void
.end method

.method public final d(Lmc;)V
    .locals 8

    iget-object v0, p0, Lrv1;->p:Lmc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lrv1;->g(I)Ljava/lang/String;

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

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lrv1;->n:Lrv1;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lrv1;->p:Lmc;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrv1;->p:Lmc;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v1}, Lrv1;->g(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lrv1;->n:Lrv1;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Lrv1;->g(I)Ljava/lang/String;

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

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    iget-object v3, p0, Lrv1;->L:Lvv1;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v5, v3, Lvv1;->p:Lha2;

    iput-boolean v4, v5, Lha2;->w:Z

    invoke-virtual {p1}, Lmc;->getRectManager()Li83;

    move-result-object v5

    invoke-virtual {v5, p0}, Li83;->g(Lrv1;)V

    iget-object v5, v3, Lvv1;->q:La52;

    if-eqz v5, :cond_4

    sget-object v6, Lz42;->a:Lz42;

    iput-object v6, v5, La52;->t:Lz42;

    :cond_4
    iget-object v5, p0, Lrv1;->K:Lll2;

    iget-object v6, v5, Lll2;->d:Lpl2;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lrv1;->K:Lll2;

    iget-object v7, v7, Lll2;->c:Lwo1;

    goto :goto_2

    :cond_5
    move-object v7, v2

    :goto_2
    iput-object v7, v6, Lpl2;->z:Lpl2;

    iput-object p1, p0, Lrv1;->p:Lmc;

    if-eqz v0, :cond_6

    iget v6, v0, Lrv1;->r:I

    goto :goto_3

    :cond_6
    const/4 v6, -0x1

    :goto_3
    add-int/2addr v6, v4

    iput v6, p0, Lrv1;->r:I

    iget-object v6, p0, Lrv1;->Q:Lug2;

    if-eqz v6, :cond_7

    invoke-virtual {p0, v6}, Lrv1;->c(Lug2;)V

    :cond_7
    iput-object v2, p0, Lrv1;->Q:Lug2;

    invoke-virtual {p1}, Lmc;->getLayoutNodes()Lvi2;

    move-result-object v2

    iget v6, p0, Lrv1;->b:I

    invoke-virtual {v2, v6, p0}, Lvi2;->i(ILjava/lang/Object;)V

    iget-object v2, p0, Lrv1;->n:Lrv1;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lrv1;->h:Lrv1;

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, p0, Lrv1;->h:Lrv1;

    :cond_9
    invoke-virtual {p0, v2}, Lrv1;->c0(Lrv1;)V

    iget-object v2, p0, Lrv1;->h:Lrv1;

    if-nez v2, :cond_a

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Lll2;->c(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p0}, Lrv1;->c0(Lrv1;)V

    :cond_a
    iget-boolean v2, p0, Lrv1;->V:Z

    if-nez v2, :cond_b

    iget-object v2, v5, Lll2;->f:Ltg2;

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ltg2;->O0()V

    iget-object v2, v2, Ltg2;->f:Ltg2;

    goto :goto_4

    :cond_b
    iget-object v2, p0, Lrv1;->k:Lzo1;

    iget-object v2, v2, Lzo1;->b:Ljava/lang/Object;

    check-cast v2, Lxj2;

    iget-object v6, v2, Lxj2;->a:[Ljava/lang/Object;

    iget v2, v2, Lxj2;->c:I

    :goto_5
    if-ge v1, v2, :cond_c

    aget-object v7, v6, v1

    check-cast v7, Lrv1;

    invoke-virtual {v7, p1}, Lrv1;->d(Lmc;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    iget-boolean v1, p0, Lrv1;->V:Z

    if-nez v1, :cond_d

    invoke-virtual {v5}, Lll2;->e()V

    :cond_d
    invoke-virtual {p0}, Lrv1;->F()V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lrv1;->F()V

    :cond_e
    iget-object v0, p0, Lrv1;->R:Leh;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Leh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v3}, Lvv1;->j()V

    iget-boolean v0, p0, Lrv1;->V:Z

    if-nez v0, :cond_10

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lll2;->c(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lrv1;->G()V

    :cond_10
    invoke-virtual {p1}, Lmc;->getAutofillManager()Lsb;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lrv1;->x()Lai3;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lai3;->a:Lpj2;

    sget-object v1, Lmi3;->r:Loi3;

    invoke-virtual {v0, v1}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    iget-object v0, p1, Lsb;->h:Lwi2;

    iget v1, p0, Lrv1;->b:I

    invoke-virtual {v0, v1}, Lwi2;->a(I)Z

    iget-object v0, p1, Lsb;->a:Leq2;

    iget-object p1, p1, Lsb;->c:Lmc;

    iget p0, p0, Lrv1;->b:I

    invoke-virtual {v0, p1, p0, v4}, Leq2;->n(Landroid/view/View;IZ)V

    :cond_11
    return-void
.end method

.method public final d0(Lia2;)V
    .locals 1

    iget-object v0, p0, Lrv1;->z:Lia2;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lrv1;->z:Lia2;

    iget-object v0, p0, Lrv1;->B:Lzo1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Lxu2;

    invoke-virtual {v0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lrv1;->F()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lrv1;->G:Lov1;

    iput-object v0, p0, Lrv1;->H:Lov1;

    sget-object v0, Lov1;->c:Lov1;

    iput-object v0, p0, Lrv1;->G:Lov1;

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v1, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lrv1;

    iget-object v4, v3, Lrv1;->G:Lov1;

    if-eq v4, v0, :cond_0

    invoke-virtual {v3}, Lrv1;->e()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(Lug2;)V
    .locals 2

    iget-boolean v0, p0, Lrv1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrv1;->P:Lug2;

    sget-object v1, Lrg2;->a:Lrg2;

    if-eq v0, v1, :cond_0

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lrv1;->V:Z

    if-eqz v0, :cond_1

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lrv1;->I()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lrv1;->c(Lug2;)V

    iget-boolean p1, p0, Lrv1;->t:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lrv1;->G()V

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, Lrv1;->Q:Lug2;

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lrv1;->G:Lov1;

    iput-object v0, p0, Lrv1;->H:Lov1;

    sget-object v0, Lov1;->c:Lov1;

    iput-object v0, p0, Lrv1;->G:Lov1;

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lrv1;

    iget-object v3, v2, Lrv1;->G:Lov1;

    sget-object v4, Lov1;->b:Lov1;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lrv1;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0(Lye4;)V
    .locals 7

    iget-object v0, p0, Lrv1;->E:Lye4;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, Lrv1;->E:Lye4;

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->f:Ltg2;

    iget p1, p0, Ltg2;->d:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    :goto_0
    if-eqz p0, :cond_9

    iget p1, p0, Ltg2;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v3, v1, Lq23;

    if-eqz v3, :cond_1

    check-cast v1, Lq23;

    invoke-interface {v1}, Lq23;->B0()V

    goto :goto_4

    :cond_1
    iget v3, v1, Ltg2;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    instance-of v3, v1, Lnv0;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lnv0;

    iget-object v3, v3, Lnv0;->r:Ltg2;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_6

    iget v6, v3, Ltg2;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    move-object v1, v3

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lxj2;

    new-array v5, v0, [Ltg2;

    invoke-direct {v2, v5}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_4
    invoke-virtual {v2, v3}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_6
    if-eq v4, v5, :cond_0

    :cond_7
    :goto_4
    invoke-static {v2}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget p1, p0, Ltg2;->d:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    iget-object p0, p0, Ltg2;->f:Ltg2;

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

    invoke-virtual {p0}, Lrv1;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v2, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lrv1;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Lrv1;->g(I)Ljava/lang/String;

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

    iget v0, p0, Lrv1;->j:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lrv1;->m:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrv1;->m:Z

    iget-object v1, p0, Lrv1;->l:Lxj2;

    if-nez v1, :cond_0

    new-instance v1, Lxj2;

    const/16 v2, 0x10

    new-array v2, v2, [Lrv1;

    invoke-direct {v1, v2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lrv1;->l:Lxj2;

    :cond_0
    invoke-virtual {v1}, Lxj2;->h()V

    iget-object v2, p0, Lrv1;->k:Lzo1;

    iget-object v2, v2, Lzo1;->b:Ljava/lang/Object;

    check-cast v2, Lxj2;

    iget-object v3, v2, Lxj2;->a:[Ljava/lang/Object;

    iget v2, v2, Lxj2;->c:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Lrv1;

    iget-boolean v5, v4, Lrv1;->a:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lrv1;->A()Lxj2;

    move-result-object v4

    iget v5, v1, Lxj2;->c:I

    invoke-virtual {v1, v5, v4}, Lxj2;->d(ILxj2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lxj2;->c(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object v0, p0, Lvv1;->p:Lha2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lha2;->E:Z

    iget-object p0, p0, Lvv1;->q:La52;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, La52;->x:Z

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lrv1;->p:Lmc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lrv1;->g(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqo1;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v3

    iget-object v4, p0, Lrv1;->L:Lvv1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lrv1;->D()V

    invoke-virtual {v3}, Lrv1;->F()V

    iget-object v3, v4, Lvv1;->p:Lha2;

    sget-object v5, Lov1;->c:Lov1;

    iput-object v5, v3, Lha2;->m:Lov1;

    iget-object v3, v4, Lvv1;->q:La52;

    if-eqz v3, :cond_2

    iput-object v5, v3, La52;->k:Lov1;

    :cond_2
    iget-object v3, v4, Lvv1;->p:Lha2;

    iget-object v3, v3, Lha2;->C:Lsv1;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lsv1;->b:Z

    iput-boolean v2, v3, Lsv1;->c:Z

    iput-boolean v2, v3, Lsv1;->e:Z

    iput-boolean v2, v3, Lsv1;->d:Z

    iput-boolean v2, v3, Lsv1;->f:Z

    iput-boolean v2, v3, Lsv1;->g:Z

    iput-object v1, v3, Lsv1;->h:Lwa;

    iget-object v3, v4, Lvv1;->q:La52;

    if-eqz v3, :cond_3

    iget-object v3, v3, La52;->v:Lsv1;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lsv1;->b:Z

    iput-boolean v2, v3, Lsv1;->c:Z

    iput-boolean v2, v3, Lsv1;->e:Z

    iput-boolean v2, v3, Lsv1;->d:Z

    iput-boolean v2, v3, Lsv1;->f:Z

    iput-boolean v2, v3, Lsv1;->g:Z

    iput-object v1, v3, Lsv1;->h:Lwa;

    :cond_3
    iget-object v3, p0, Lrv1;->K:Lll2;

    iget-object v6, v3, Lll2;->d:Lpl2;

    iget-object v7, v3, Lll2;->e:Lox3;

    iget-object v8, v3, Lll2;->c:Lwo1;

    iget-object v8, v8, Lpl2;->y:Lpl2;

    :goto_0
    invoke-static {v6, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lpl2;->z1()V

    iget-object v9, v6, Lpl2;->x:Lrv1;

    invoke-virtual {v9}, Lrv1;->J()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lpl2;->u1()V

    :cond_4
    iget-object v6, v6, Lpl2;->y:Lpl2;

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lrv1;->S:Lfh;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Lfh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_8

    iget-boolean v8, v6, Ltg2;->p:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Ltg2;->V0()V

    :cond_7
    iget-object v6, v6, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_8
    iput-boolean v5, p0, Lrv1;->s:Z

    iget-object v6, p0, Lrv1;->k:Lzo1;

    iget-object v6, v6, Lzo1;->b:Ljava/lang/Object;

    check-cast v6, Lxj2;

    iget-object v8, v6, Lxj2;->a:[Ljava/lang/Object;

    iget v6, v6, Lxj2;->c:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_9

    aget-object v10, v8, v9

    check-cast v10, Lrv1;

    invoke-virtual {v10}, Lrv1;->h()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, Lrv1;->s:Z

    :goto_3
    if-eqz v7, :cond_b

    iget-boolean v6, v7, Ltg2;->p:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Ltg2;->P0()V

    :cond_a
    iget-object v7, v7, Ltg2;->e:Ltg2;

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lmc;->getLayoutNodes()Lvi2;

    move-result-object v6

    iget v7, p0, Lrv1;->b:I

    invoke-virtual {v6, v7}, Lvi2;->g(I)Ljava/lang/Object;

    iget-object v6, v0, Lmc;->V:Lfa2;

    iget-object v7, v6, Lfa2;->b:Lhl;

    iget-object v8, v7, Lhl;->b:Ljava/lang/Object;

    check-cast v8, Lyb3;

    invoke-virtual {v8, p0}, Lyb3;->z(Lrv1;)Z

    iget-object v8, v7, Lhl;->c:Ljava/lang/Object;

    check-cast v8, Lyb3;

    invoke-virtual {v8, p0}, Lyb3;->z(Lrv1;)Z

    iget-object v7, v7, Lhl;->d:Ljava/lang/Object;

    check-cast v7, Lyb3;

    invoke-virtual {v7, p0}, Lyb3;->z(Lrv1;)Z

    iget-object v6, v6, Lfa2;->e:Leq2;

    iget-object v6, v6, Leq2;->b:Ljava/lang/Object;

    check-cast v6, Lxj2;

    invoke-virtual {v6, p0}, Lxj2;->k(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lmc;->P:Z

    invoke-virtual {v0}, Lmc;->getAutofillManager()Lsb;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v6, v5, Lsb;->h:Lwi2;

    iget v7, p0, Lrv1;->b:I

    invoke-virtual {v6, v7}, Lwi2;->f(I)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v5, Lsb;->a:Leq2;

    iget-object v5, v5, Lsb;->c:Lmc;

    iget v7, p0, Lrv1;->b:I

    invoke-virtual {v6, v5, v7, v2}, Leq2;->n(Landroid/view/View;IZ)V

    :cond_c
    invoke-virtual {v0}, Lmc;->getRectManager()Li83;

    move-result-object v5

    invoke-virtual {v5, p0}, Li83;->h(Lrv1;)V

    iput-object v1, p0, Lrv1;->p:Lmc;

    invoke-virtual {p0, v1}, Lrv1;->c0(Lrv1;)V

    iput v2, p0, Lrv1;->r:I

    iget-object v5, v4, Lvv1;->p:Lha2;

    const v6, 0x7fffffff

    iput v6, v5, Lha2;->j:I

    iput v6, v5, Lha2;->h:I

    iput-boolean v2, v5, Lha2;->w:Z

    iget-object v4, v4, Lvv1;->q:La52;

    if-eqz v4, :cond_d

    iput v6, v4, La52;->j:I

    iput v6, v4, La52;->h:I

    sget-object v5, Lz42;->c:Lz42;

    iput-object v5, v4, La52;->t:Lz42;

    :cond_d
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lll2;->c(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Lrv1;->v:Lai3;

    iput-object v1, p0, Lrv1;->v:Lai3;

    iput-boolean v2, p0, Lrv1;->t:Z

    invoke-virtual {v0}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Lli3;->b(Lrv1;Lai3;)V

    invoke-virtual {v0}, Lmc;->B()V

    :cond_e
    return-void
.end method

.method public final i(Lm70;Ldi1;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lrv1;->K:Lll2;

    iget-object v0, v0, Lll2;->d:Lpl2;

    invoke-virtual {v0, p1, p2}, Lpl2;->Z0(Lm70;Ldi1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lrv1;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lrv1;->h:Lrv1;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lrv1;->U(Lrv1;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Lrv1;->W(Lrv1;ZI)V

    :goto_0
    iget-object v0, p0, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->p:Lha2;

    iget-boolean v1, v0, Lha2;->k:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lg03;->d:J

    new-instance v2, Len0;

    invoke-direct {v2, v0, v1}, Len0;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lrv1;->p:Lmc;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v1, v2, Len0;->a:J

    invoke-virtual {v0, p0, v1, v2}, Lmc;->v(Lrv1;J)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmc;->u(Z)V

    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->q:La52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La52;->w:Lxj2;

    iget-object v1, p0, La52;->f:Lvv1;

    iget-object v2, v1, Lvv1;->a:Lrv1;

    invoke-virtual {v2}, Lrv1;->n()Ljava/util/List;

    iget-boolean v2, p0, La52;->x:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lxj2;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Lvv1;->a:Lrv1;

    invoke-virtual {v1}, Lrv1;->A()Lxj2;

    move-result-object v2

    iget-object v3, v2, Lxj2;->a:[Ljava/lang/Object;

    iget v2, v2, Lxj2;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lrv1;

    iget v7, v0, Lxj2;->c:I

    iget-object v6, v6, Lrv1;->L:Lvv1;

    iget-object v6, v6, Lvv1;->q:La52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v7, v5, :cond_1

    invoke-virtual {v0, v6}, Lxj2;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v0, Lxj2;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lrv1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfj2;

    iget-object v1, v1, Lfj2;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    iget v1, v1, Lxj2;->c:I

    iget v2, v0, Lxj2;->c:I

    invoke-virtual {v0, v1, v2}, Lxj2;->m(II)V

    iput-boolean v4, p0, La52;->x:Z

    invoke-virtual {v0}, Lxj2;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    invoke-virtual {p0}, Lha2;->s0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p0

    invoke-virtual {p0}, Lxj2;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrv1;->k:Lzo1;

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lxj2;

    invoke-virtual {p0}, Lxj2;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    iget-boolean p0, p0, Lha2;->z:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    iget-boolean p0, p0, Lha2;->y:Z

    return p0
.end method

.method public final r()Z
    .locals 0

    invoke-virtual {p0}, Lrv1;->I()Z

    move-result p0

    return p0
.end method

.method public final s()Lov1;
    .locals 0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    iget-object p0, p0, Lha2;->m:Lov1;

    return-object p0
.end method

.method public final t()Lov1;
    .locals 0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->q:La52;

    if-eqz p0, :cond_0

    iget-object p0, p0, La52;->k:Lov1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lov1;->c:Lov1;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lql0;->R(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrv1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfj2;

    iget-object v1, v1, Lfj2;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    iget v1, v1, Lxj2;->c:I

    iget-object v2, p0, Lrv1;->z:Lia2;

    iget-boolean v3, p0, Lrv1;->V:Z

    invoke-virtual {p0}, Lrv1;->J()Z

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

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVirtual: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lrv1;->a:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " isPlaced: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lzo1;
    .locals 2

    iget-object v0, p0, Lrv1;->B:Lzo1;

    if-nez v0, :cond_0

    new-instance v0, Lzo1;

    iget-object v1, p0, Lrv1;->z:Lia2;

    invoke-direct {v0, p0, v1}, Lzo1;-><init>(Lrv1;Lia2;)V

    iput-object v0, p0, Lrv1;->B:Lzo1;

    :cond_0
    return-object v0
.end method

.method public final v()Lrv1;
    .locals 2

    iget-object p0, p0, Lrv1;->n:Lrv1;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lrv1;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrv1;->n:Lrv1;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    iget p0, p0, Lha2;->j:I

    return p0
.end method

.method public final x()Lai3;
    .locals 2

    invoke-virtual {p0}, Lrv1;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrv1;->V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrv1;->K:Lll2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lll2;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrv1;->v:Lai3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()F
    .locals 0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    iget p0, p0, Lha2;->K:F

    return p0
.end method

.method public final z()Lxj2;
    .locals 5

    iget-boolean v0, p0, Lrv1;->y:Z

    iget-object v1, p0, Lrv1;->x:Lxj2;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lxj2;->h()V

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object v0

    iget v2, v1, Lxj2;->c:I

    invoke-virtual {v1, v2, v0}, Lxj2;->d(ILxj2;)V

    iget-object v0, v1, Lxj2;->a:[Ljava/lang/Object;

    iget v2, v1, Lxj2;->c:I

    const/4 v3, 0x0

    sget-object v4, Lrv1;->Z:Lwf;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, Lrv1;->y:Z

    :cond_0
    return-object v1
.end method
