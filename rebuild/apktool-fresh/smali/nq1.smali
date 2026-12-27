.class public final Lnq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr5;
.implements Ldo4;
.implements Ly52;


# instance fields
.field public final a:Lnd7;

.field public final b:Lym7;

.field public final c:Lan7;

.field public final d:Lot;

.field public final e:Landroid/util/SparseArray;

.field public f:Lgy3;

.field public g:Lzc2;

.field public h:Z


# direct methods
.method public constructor <init>(Lnd7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnq1;->a:Lnd7;

    new-instance p1, Lgy3;

    invoke-static {}, Lix7;->z()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p1, v0}, Lgy3;-><init>(Ljava/lang/Thread;)V

    iput-object p1, p0, Lnq1;->f:Lgy3;

    new-instance p1, Lym7;

    invoke-direct {p1}, Lym7;-><init>()V

    iput-object p1, p0, Lnq1;->b:Lym7;

    new-instance v0, Lan7;

    invoke-direct {v0}, Lan7;-><init>()V

    iput-object v0, p0, Lnq1;->c:Lan7;

    new-instance v0, Lot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lot;->b:Ljava/lang/Object;

    sget-object p1, Lb83;->b:Ly73;

    sget-object p1, La86;->e:La86;

    iput-object p1, v0, Lot;->c:Ljava/lang/Object;

    sget-object p1, Lf86;->g:Lf86;

    iput-object p1, v0, Lot;->d:Ljava/lang/Object;

    iput-object v0, p0, Lnq1;->d:Lot;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnq1;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(Lzp5;)V
    .locals 2

    instance-of v0, p1, Lfc2;

    if-eqz v0, :cond_0

    check-cast p1, Lfc2;

    iget-object p1, p1, Lfc2;->q:Lxn4;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnq1;->X(Lxn4;)Lvb;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    :goto_0
    new-instance v0, Lll1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lll1;-><init>(B)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final B(IZ)V
    .locals 1

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance p2, Lll1;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lll1;-><init>(B)V

    const/16 v0, 0x1e

    invoke-virtual {p0, p1, v0, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final C(J)V
    .locals 1

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance p2, Lmq1;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lmq1;-><init>(B)V

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final D(ILgr5;Lgr5;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnq1;->h:Z

    :cond_0
    iget-object v0, p0, Lnq1;->g:Lzc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lnq1;->d:Lot;

    iget-object v2, v1, Lot;->c:Ljava/lang/Object;

    check-cast v2, Lb83;

    iget-object v3, v1, Lot;->f:Ljava/lang/Object;

    check-cast v3, Lxn4;

    iget-object v4, v1, Lot;->b:Ljava/lang/Object;

    check-cast v4, Lym7;

    invoke-static {v0, v2, v3, v4}, Lot;->e(Lzc2;Lb83;Lxn4;Lym7;)Lxn4;

    move-result-object v0

    iput-object v0, v1, Lot;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object v0

    new-instance v1, Llq1;

    invoke-direct {v1, v0, p1, p2, p3}, Llq1;-><init>(Lvb;ILgr5;Lgr5;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final E(Lyj4;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Ljq1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljq1;-><init>(B)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final F(Lyj4;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Ljq1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljq1;-><init>(B)V

    const/16 v1, 0xf

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final G(J)V
    .locals 1

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance p2, Lmq1;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lmq1;-><init>(B)V

    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final H(Lbn7;I)V
    .locals 3

    iget-object p1, p0, Lnq1;->g:Lzc2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lnq1;->d:Lot;

    iget-object v0, p2, Lot;->c:Ljava/lang/Object;

    check-cast v0, Lb83;

    iget-object v1, p2, Lot;->f:Ljava/lang/Object;

    check-cast v1, Lxn4;

    iget-object v2, p2, Lot;->b:Ljava/lang/Object;

    check-cast v2, Lym7;

    invoke-static {p1, v0, v1, v2}, Lot;->e(Lzc2;Lb83;Lxn4;Lym7;)Lxn4;

    move-result-object v0

    iput-object v0, p2, Lot;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Lzc2;->s0()Lbn7;

    move-result-object p1

    invoke-virtual {p2, p1}, Lot;->i(Lbn7;)V

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance p2, Lll1;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lll1;-><init>(B)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final J(La86;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object v0

    new-instance v1, Lll1;

    invoke-direct {v1, v0, p1}, Lll1;-><init>(Lvb;La86;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final K(Z)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->a0()Lvb;

    move-result-object p1

    new-instance v0, Lmq1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmq1;-><init>(B)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final L(IZ)V
    .locals 1

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance p2, Lll1;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lll1;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final M(ILxn4;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lnq1;->Z(ILxn4;)Lvb;

    move-result-object p1

    new-instance p2, Ljq1;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Ljq1;-><init>(B)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final N(Liq5;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Lll1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lll1;-><init>(B)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final O(Ldr5;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Lll1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lll1;-><init>(B)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final P(Lyp4;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Lll1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lll1;-><init>(B)V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final Q(Lex1;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Lll1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lll1;-><init>(B)V

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final R(J)V
    .locals 1

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance p2, Lmq1;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lmq1;-><init>(B)V

    const/16 v0, 0x12

    invoke-virtual {p0, p1, v0, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final S(II)V
    .locals 1

    invoke-virtual {p0}, Lnq1;->a0()Lvb;

    move-result-object p1

    new-instance p2, Ljq1;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Ljq1;-><init>(B)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final T(ILxn4;Lg81;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnq1;->Z(ILxn4;)Lvb;

    move-result-object p1

    new-instance p2, Ljq1;

    const/16 p3, 0x1b

    invoke-direct {p2, p3}, Ljq1;-><init>(B)V

    const/16 p3, 0x3ff

    invoke-virtual {p0, p1, p3, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final U(ILxn4;Lmz3;Lwj4;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnq1;->Z(ILxn4;)Lvb;

    move-result-object p1

    new-instance p2, Ljq1;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Ljq1;-><init>(B)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final V(Z)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Lll1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lll1;-><init>(B)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final W()Lvb;
    .locals 1

    iget-object v0, p0, Lnq1;->d:Lot;

    iget-object v0, v0, Lot;->e:Ljava/lang/Object;

    check-cast v0, Lxn4;

    invoke-virtual {p0, v0}, Lnq1;->X(Lxn4;)Lvb;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lxn4;)Lvb;
    .locals 3

    iget-object v0, p0, Lnq1;->g:Lzc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnq1;->d:Lot;

    iget-object v1, v1, Lot;->d:Ljava/lang/Object;

    check-cast v1, Lf86;

    invoke-virtual {v1, p1}, Lf86;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn7;

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lxn4;->a:Ljava/lang/Object;

    iget-object v2, p0, Lnq1;->b:Lym7;

    invoke-virtual {v1, v0, v2}, Lbn7;->g(Ljava/lang/Object;Lym7;)Lym7;

    move-result-object v0

    iget v0, v0, Lym7;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lnq1;->Y(Lbn7;ILxn4;)Lvb;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lnq1;->g:Lzc2;

    invoke-virtual {p1}, Lzc2;->i0()I

    move-result p1

    iget-object v1, p0, Lnq1;->g:Lzc2;

    invoke-virtual {v1}, Lzc2;->s0()Lbn7;

    move-result-object v1

    invoke-virtual {v1}, Lbn7;->o()I

    move-result v2

    if-lt p1, v2, :cond_2

    sget-object v1, Lbn7;->a:Lxm7;

    :cond_2
    invoke-virtual {p0, v1, p1, v0}, Lnq1;->Y(Lbn7;ILxn4;)Lvb;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Lbn7;ILxn4;)Lvb;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lbn7;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Lnq1;->a:Lnd7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, Lnq1;->g:Lzc2;

    invoke-virtual {v6}, Lzc2;->s0()Lbn7;

    move-result-object v6

    invoke-virtual {v3, v6}, Lbn7;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lnq1;->g:Lzc2;

    invoke-virtual {v6}, Lzc2;->i0()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lxn4;->c()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v6, :cond_3

    iget-object v6, v0, Lnq1;->g:Lzc2;

    invoke-virtual {v6}, Lzc2;->h0()I

    move-result v6

    iget v9, v5, Lxn4;->b:I

    if-ne v6, v9, :cond_3

    iget-object v6, v0, Lnq1;->g:Lzc2;

    invoke-virtual {v6}, Lzc2;->K()I

    move-result v6

    iget v9, v5, Lxn4;->c:I

    if-ne v6, v9, :cond_3

    iget-object v6, v0, Lnq1;->g:Lzc2;

    invoke-virtual {v6}, Lzc2;->J0()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_4

    iget-object v6, v0, Lnq1;->g:Lzc2;

    invoke-virtual {v6}, Lzc2;->W()J

    move-result-wide v7

    :cond_3
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lbn7;->p()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lnq1;->c:Lan7;

    invoke-virtual {v3, v4, v6, v7, v8}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v6

    iget-wide v6, v6, Lan7;->k:J

    invoke-static {v6, v7}, Lix7;->i0(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, Lnq1;->d:Lot;

    iget-object v8, v8, Lot;->e:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Lxn4;

    new-instance v8, Lvb;

    iget-object v9, v0, Lnq1;->g:Lzc2;

    invoke-virtual {v9}, Lzc2;->s0()Lbn7;

    move-result-object v9

    iget-object v11, v0, Lnq1;->g:Lzc2;

    invoke-virtual {v11}, Lzc2;->i0()I

    move-result v11

    iget-object v12, v0, Lnq1;->g:Lzc2;

    invoke-virtual {v12}, Lzc2;->J0()J

    move-result-wide v12

    iget-object v0, v0, Lnq1;->g:Lzc2;

    invoke-virtual {v0}, Lzc2;->o()J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Lvb;-><init>(JLbn7;ILxn4;JLbn7;ILxn4;JJ)V

    return-object v0
.end method

.method public final Z(ILxn4;)Lvb;
    .locals 1

    iget-object v0, p0, Lnq1;->g:Lzc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lnq1;->d:Lot;

    iget-object v0, v0, Lot;->d:Ljava/lang/Object;

    check-cast v0, Lf86;

    invoke-virtual {v0, p2}, Lf86;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn7;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lnq1;->X(Lxn4;)Lvb;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lbn7;->a:Lxm7;

    invoke-virtual {p0, v0, p1, p2}, Lnq1;->Y(Lbn7;ILxn4;)Lvb;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lnq1;->g:Lzc2;

    invoke-virtual {p2}, Lzc2;->s0()Lbn7;

    move-result-object p2

    invoke-virtual {p2}, Lbn7;->o()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p2, Lbn7;->a:Lxm7;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lnq1;->Y(Lbn7;ILxn4;)Lvb;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ld18;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->a0()Lvb;

    move-result-object v0

    new-instance v1, Lkq1;

    invoke-direct {v1, v0, p1}, Lkq1;-><init>(Lvb;Ld18;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final a0()Lvb;
    .locals 1

    iget-object v0, p0, Lnq1;->d:Lot;

    iget-object v0, v0, Lot;->a:Ljava/lang/Object;

    check-cast v0, Lxn4;

    invoke-virtual {p0, v0}, Lnq1;->X(Lxn4;)Lvb;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final b0(Lvb;ILdy3;)V
    .locals 1

    iget-object v0, p0, Lnq1;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lnq1;->f:Lgy3;

    invoke-virtual {p0, p2, p3}, Lgy3;->f(ILdy3;)V

    return-void
.end method

.method public final c(Lzp5;)V
    .locals 2

    instance-of v0, p1, Lfc2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfc2;

    iget-object v0, v0, Lfc2;->q:Lxn4;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lnq1;->X(Lxn4;)Lvb;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object v0

    :goto_0
    new-instance v1, Lhq1;

    invoke-direct {v1, v0, p1}, Lhq1;-><init>(Lvb;Lzp5;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final c0(Lzc2;Landroid/os/Looper;)V
    .locals 10

    iget-object v0, p0, Lnq1;->g:Lzc2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnq1;->d:Lot;

    iget-object v0, v0, Lot;->c:Ljava/lang/Object;

    check-cast v0, Lb83;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    iput-object p1, p0, Lnq1;->g:Lzc2;

    const/4 v0, 0x0

    iget-object v3, p0, Lnq1;->a:Lnd7;

    invoke-virtual {v3, p2, v0}, Lnd7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqd7;

    iget-object v0, p0, Lnq1;->f:Lgy3;

    new-instance v8, Lfh;

    invoke-direct {v8, p0, p1, v1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v7, p0, Lnq1;->a:Lnd7;

    if-nez v7, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lpb9;->p(Z)V

    new-instance v3, Lgy3;

    iget-object v4, v0, Lgy3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    iget-boolean v9, v0, Lgy3;->i:Z

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lgy3;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lnd7;Ley3;Z)V

    iput-object v3, p0, Lnq1;->f:Lgy3;

    return-void
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Ljq1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljq1;-><init>(B)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Lll1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lll1;-><init>(B)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method

.method public final g(ILxn4;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnq1;->Z(ILxn4;)Lvb;

    move-result-object p1

    new-instance p2, Ljq1;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, Ljq1;-><init>(B)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final h(ILxn4;Lwj4;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lnq1;->Z(ILxn4;)Lvb;

    move-result-object p1

    new-instance p2, Lfh;

    const/4 v0, 0x2

    invoke-direct {p2, p1, p3, v0}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final i(ILxn4;Lwj4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnq1;->Z(ILxn4;)Lvb;

    move-result-object p1

    new-instance p2, Ljq1;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Ljq1;-><init>(B)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final j(Lev;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->a0()Lvb;

    move-result-object p1

    new-instance v0, Lll1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lll1;-><init>(B)V

    const/16 v1, 0x14

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final k(Lap7;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Lmq1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmq1;-><init>(B)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final l(ILxn4;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnq1;->Z(ILxn4;)Lvb;

    move-result-object p1

    new-instance p2, Ljq1;

    invoke-direct {p2, p1, p3}, Ljq1;-><init>(Lvb;I)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Lll1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lll1;-><init>(B)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final n(IZ)V
    .locals 1

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance p2, Lll1;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lll1;-><init>(B)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final o(F)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->a0()Lvb;

    move-result-object p1

    new-instance v0, Lll1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lll1;-><init>(B)V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final p(ILfj4;)V
    .locals 1

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance p2, Lll1;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, Lll1;-><init>(B)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final q(ILxn4;Lmz3;Lwj4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnq1;->Z(ILxn4;)Lvb;

    move-result-object p1

    new-instance p2, Ljq1;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Ljq1;-><init>(B)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final r(I)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->a0()Lvb;

    move-result-object p1

    new-instance v0, Ljq1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljq1;-><init>(B)V

    const/16 v1, 0x15

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final s(I)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Lll1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lll1;-><init>(B)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final t(ILxn4;Lmz3;Lwj4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnq1;->Z(ILxn4;)Lvb;

    move-result-object p1

    new-instance p2, Ljq1;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Ljq1;-><init>(B)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final u(Z)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Ljq1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljq1;-><init>(B)V

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final v(ILxn4;Lmz3;Lwj4;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnq1;->Z(ILxn4;)Lvb;

    move-result-object p2

    new-instance p1, Lpl1;

    invoke-direct/range {p1 .. p6}, Lpl1;-><init>(Lvb;Lmz3;Lwj4;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final w(Lkm1;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Ljq1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljq1;-><init>(B)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final x(ILxn4;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lnq1;->Z(ILxn4;)Lvb;

    move-result-object p1

    new-instance p2, Ljq1;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, Ljq1;-><init>(B)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final y(Lgp7;)V
    .locals 2

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object p1

    new-instance v0, Ljq1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljq1;-><init>(B)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void
.end method

.method public final z(Lhr5;Ler5;)V
    .locals 0

    return-void
.end method
