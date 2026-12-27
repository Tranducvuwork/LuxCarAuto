.class public final Lhs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo5;
.implements Lan4;
.implements Lj62;


# instance fields
.field public final a:Lfa7;

.field public final b:Ldj7;

.field public final c:Lfj7;

.field public final d:Ljw;

.field public final e:Landroid/util/SparseArray;

.field public f:Lrw3;

.field public g:Lld2;

.field public h:Z


# direct methods
.method public constructor <init>(Lfa7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhs1;->a:Lfa7;

    new-instance p1, Lrw3;

    invoke-static {}, Lst7;->z()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p1, v0}, Lrw3;-><init>(Ljava/lang/Thread;)V

    iput-object p1, p0, Lhs1;->f:Lrw3;

    new-instance p1, Ldj7;

    invoke-direct {p1}, Ldj7;-><init>()V

    iput-object p1, p0, Lhs1;->b:Ldj7;

    new-instance v0, Lfj7;

    invoke-direct {v0}, Lfj7;-><init>()V

    iput-object v0, p0, Lhs1;->c:Lfj7;

    new-instance v0, Ljw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ljw;->b:Ljava/lang/Object;

    sget-object p1, Lf73;->b:Lc73;

    sget-object p1, La56;->e:La56;

    iput-object p1, v0, Ljw;->c:Ljava/lang/Object;

    sget-object p1, Lf56;->g:Lf56;

    iput-object p1, v0, Ljw;->d:Ljava/lang/Object;

    iput-object v0, p0, Lhs1;->d:Ljw;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lhs1;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(Lbn5;)V
    .locals 2

    instance-of v0, p1, Lrc2;

    if-eqz v0, :cond_0

    check-cast p1, Lrc2;

    iget-object p1, p1, Lrc2;->q:Lum4;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lhs1;->X(Lum4;)Llf;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    :goto_0
    new-instance v0, Lbn1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final B(IZ)V
    .locals 1

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance p2, Lbn1;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lbn1;-><init>(B)V

    const/16 v0, 0x1e

    invoke-virtual {p0, p1, v0, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final C(J)V
    .locals 1

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance p2, Lgs1;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lgs1;-><init>(B)V

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final D(ILho5;Lho5;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhs1;->h:Z

    :cond_0
    iget-object v0, p0, Lhs1;->g:Lld2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lhs1;->d:Ljw;

    iget-object v2, v1, Ljw;->c:Ljava/lang/Object;

    check-cast v2, Lf73;

    iget-object v3, v1, Ljw;->f:Ljava/lang/Object;

    check-cast v3, Lum4;

    iget-object v4, v1, Ljw;->b:Ljava/lang/Object;

    check-cast v4, Ldj7;

    invoke-static {v0, v2, v3, v4}, Ljw;->e(Lld2;Lf73;Lum4;Ldj7;)Lum4;

    move-result-object v0

    iput-object v0, v1, Ljw;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object v0

    new-instance v1, Lfs1;

    invoke-direct {v1, v0, p1, p2, p3}, Lfs1;-><init>(Llf;ILho5;Lho5;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final E(ILum4;Lrf9;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhs1;->Z(ILum4;)Llf;

    move-result-object p1

    new-instance p2, Lds1;

    const/16 p3, 0x1b

    invoke-direct {p2, p3}, Lds1;-><init>(B)V

    const/16 p3, 0x3ff

    invoke-virtual {p0, p1, p3, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final F(Lui4;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lds1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lds1;-><init>(B)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final G(Lui4;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lds1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lds1;-><init>(B)V

    const/16 v1, 0xf

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final H(J)V
    .locals 1

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance p2, Lgs1;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lgs1;-><init>(B)V

    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final I(Lgj7;I)V
    .locals 3

    iget-object p1, p0, Lhs1;->g:Lld2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lhs1;->d:Ljw;

    iget-object v0, p2, Ljw;->c:Ljava/lang/Object;

    check-cast v0, Lf73;

    iget-object v1, p2, Ljw;->f:Ljava/lang/Object;

    check-cast v1, Lum4;

    iget-object v2, p2, Ljw;->b:Ljava/lang/Object;

    check-cast v2, Ldj7;

    invoke-static {p1, v0, v1, v2}, Ljw;->e(Lld2;Lf73;Lum4;Ldj7;)Lum4;

    move-result-object v0

    iput-object v0, p2, Ljw;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Lld2;->s0()Lgj7;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljw;->i(Lgj7;)V

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance p2, Lbn1;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lbn1;-><init>(B)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final K(La56;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object v0

    new-instance v1, Lbn1;

    invoke-direct {v1, v0, p1}, Lbn1;-><init>(Llf;La56;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final L(Z)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object p1

    new-instance v0, Lgs1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgs1;-><init>(B)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final M(IZ)V
    .locals 1

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance p2, Lbn1;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lbn1;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final N(ILum4;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lhs1;->Z(ILum4;)Llf;

    move-result-object p1

    new-instance p2, Lds1;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Lds1;-><init>(B)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final O(Lkn5;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lbn1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final P(Leo5;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lbn1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final Q(Lwo4;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lbn1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final R(Lxy1;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lbn1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final S(J)V
    .locals 1

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance p2, Lgs1;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lgs1;-><init>(B)V

    const/16 v0, 0x12

    invoke-virtual {p0, p1, v0, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final T(II)V
    .locals 1

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object p1

    new-instance p2, Lds1;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lds1;-><init>(B)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final U(ILum4;Lxx3;Lsi4;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhs1;->Z(ILum4;)Llf;

    move-result-object p1

    new-instance p2, Lds1;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lds1;-><init>(B)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final V(Z)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lbn1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final W()Llf;
    .locals 1

    iget-object v0, p0, Lhs1;->d:Ljw;

    iget-object v0, v0, Ljw;->e:Ljava/lang/Object;

    check-cast v0, Lum4;

    invoke-virtual {p0, v0}, Lhs1;->X(Lum4;)Llf;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lum4;)Llf;
    .locals 3

    iget-object v0, p0, Lhs1;->g:Lld2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhs1;->d:Ljw;

    iget-object v1, v1, Ljw;->d:Ljava/lang/Object;

    check-cast v1, Lf56;

    invoke-virtual {v1, p1}, Lf56;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj7;

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lum4;->a:Ljava/lang/Object;

    iget-object v2, p0, Lhs1;->b:Ldj7;

    invoke-virtual {v1, v0, v2}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v0

    iget v0, v0, Ldj7;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lhs1;->Y(Lgj7;ILum4;)Llf;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lhs1;->g:Lld2;

    invoke-virtual {p1}, Lld2;->i0()I

    move-result p1

    iget-object v1, p0, Lhs1;->g:Lld2;

    invoke-virtual {v1}, Lld2;->s0()Lgj7;

    move-result-object v1

    invoke-virtual {v1}, Lgj7;->o()I

    move-result v2

    if-lt p1, v2, :cond_2

    sget-object v1, Lgj7;->a:Lcj7;

    :cond_2
    invoke-virtual {p0, v1, p1, v0}, Lhs1;->Y(Lgj7;ILum4;)Llf;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Lgj7;ILum4;)Llf;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lgj7;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Lhs1;->a:Lfa7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, Lhs1;->g:Lld2;

    invoke-virtual {v6}, Lld2;->s0()Lgj7;

    move-result-object v6

    invoke-virtual {v3, v6}, Lgj7;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lhs1;->g:Lld2;

    invoke-virtual {v6}, Lld2;->i0()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lum4;->c()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v6, :cond_3

    iget-object v6, v0, Lhs1;->g:Lld2;

    invoke-virtual {v6}, Lld2;->h0()I

    move-result v6

    iget v9, v5, Lum4;->b:I

    if-ne v6, v9, :cond_3

    iget-object v6, v0, Lhs1;->g:Lld2;

    invoke-virtual {v6}, Lld2;->K()I

    move-result v6

    iget v9, v5, Lum4;->c:I

    if-ne v6, v9, :cond_3

    iget-object v6, v0, Lhs1;->g:Lld2;

    invoke-virtual {v6}, Lld2;->J0()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_4

    iget-object v6, v0, Lhs1;->g:Lld2;

    invoke-virtual {v6}, Lld2;->W()J

    move-result-wide v7

    :cond_3
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lgj7;->p()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lhs1;->c:Lfj7;

    invoke-virtual {v3, v4, v6, v7, v8}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v6

    iget-wide v6, v6, Lfj7;->k:J

    invoke-static {v6, v7}, Lst7;->i0(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, Lhs1;->d:Ljw;

    iget-object v8, v8, Ljw;->e:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Lum4;

    new-instance v8, Llf;

    iget-object v9, v0, Lhs1;->g:Lld2;

    invoke-virtual {v9}, Lld2;->s0()Lgj7;

    move-result-object v9

    iget-object v11, v0, Lhs1;->g:Lld2;

    invoke-virtual {v11}, Lld2;->i0()I

    move-result v11

    iget-object v12, v0, Lhs1;->g:Lld2;

    invoke-virtual {v12}, Lld2;->J0()J

    move-result-wide v12

    iget-object v0, v0, Lhs1;->g:Lld2;

    invoke-virtual {v0}, Lld2;->o()J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Llf;-><init>(JLgj7;ILum4;JLgj7;ILum4;JJ)V

    return-object v0
.end method

.method public final Z(ILum4;)Llf;
    .locals 1

    iget-object v0, p0, Lhs1;->g:Lld2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lhs1;->d:Ljw;

    iget-object v0, v0, Ljw;->d:Ljava/lang/Object;

    check-cast v0, Lf56;

    invoke-virtual {v0, p2}, Lf56;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj7;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lhs1;->X(Lum4;)Llf;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lgj7;->a:Lcj7;

    invoke-virtual {p0, v0, p1, p2}, Lhs1;->Y(Lgj7;ILum4;)Llf;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lhs1;->g:Lld2;

    invoke-virtual {p2}, Lld2;->s0()Lgj7;

    move-result-object p2

    invoke-virtual {p2}, Lgj7;->o()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p2, Lgj7;->a:Lcj7;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lhs1;->Y(Lgj7;ILum4;)Llf;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lgx7;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object v0

    new-instance v1, Les1;

    invoke-direct {v1, v0, p1}, Les1;-><init>(Llf;Lgx7;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final a0()Llf;
    .locals 1

    iget-object v0, p0, Lhs1;->d:Ljw;

    iget-object v0, v0, Ljw;->a:Ljava/lang/Object;

    check-cast v0, Lum4;

    invoke-virtual {p0, v0}, Lhs1;->X(Lum4;)Llf;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final b0(Llf;ILow3;)V
    .locals 1

    iget-object v0, p0, Lhs1;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lhs1;->f:Lrw3;

    invoke-virtual {p0, p2, p3}, Lrw3;->f(ILow3;)V

    return-void
.end method

.method public final c(Lbn5;)V
    .locals 2

    instance-of v0, p1, Lrc2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrc2;

    iget-object v0, v0, Lrc2;->q:Lum4;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lhs1;->X(Lum4;)Llf;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object v0

    :goto_0
    new-instance v1, Lbs1;

    invoke-direct {v1, v0, p1}, Lbs1;-><init>(Llf;Lbn5;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final c0(Lld2;Landroid/os/Looper;)V
    .locals 10

    iget-object v0, p0, Lhs1;->g:Lld2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhs1;->d:Ljw;

    iget-object v0, v0, Ljw;->c:Ljava/lang/Object;

    check-cast v0, Lf73;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    iput-object p1, p0, Lhs1;->g:Lld2;

    const/4 v0, 0x0

    iget-object v3, p0, Lhs1;->a:Lfa7;

    invoke-virtual {v3, p2, v0}, Lfa7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lia7;

    iget-object v0, p0, Lhs1;->f:Lrw3;

    new-instance v8, Lal;

    invoke-direct {v8, p0, p1, v1}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v7, p0, Lhs1;->a:Lfa7;

    if-nez v7, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Laa9;->p(Z)V

    new-instance v3, Lrw3;

    iget-object v4, v0, Lrw3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    iget-boolean v9, v0, Lrw3;->i:Z

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lrw3;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lfa7;Lpw3;Z)V

    iput-object v3, p0, Lhs1;->f:Lrw3;

    return-void
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lds1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lds1;-><init>(B)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lbn1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method

.method public final g(ILum4;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhs1;->Z(ILum4;)Llf;

    move-result-object p1

    new-instance p2, Lds1;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, Lds1;-><init>(B)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final h(ILum4;Lsi4;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lhs1;->Z(ILum4;)Llf;

    move-result-object p1

    new-instance p2, Lal;

    const/4 v0, 0x2

    invoke-direct {p2, p1, p3, v0}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final i(ILum4;Lsi4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhs1;->Z(ILum4;)Llf;

    move-result-object p1

    new-instance p2, Lds1;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Lds1;-><init>(B)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final j(Lqy;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object p1

    new-instance v0, Lbn1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    const/16 v1, 0x14

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final k(Ljl7;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lgs1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgs1;-><init>(B)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final l(ILum4;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhs1;->Z(ILum4;)Llf;

    move-result-object p1

    new-instance p2, Lds1;

    invoke-direct {p2, p1, p3}, Lds1;-><init>(Llf;I)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lbn1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final n(IZ)V
    .locals 1

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance p2, Lbn1;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lbn1;-><init>(B)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final o(F)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object p1

    new-instance v0, Lbn1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final p(ILbi4;)V
    .locals 1

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance p2, Lbn1;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, Lbn1;-><init>(B)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final q(ILum4;Lxx3;Lsi4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhs1;->Z(ILum4;)Llf;

    move-result-object p1

    new-instance p2, Lds1;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Lds1;-><init>(B)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final r(I)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object p1

    new-instance v0, Lds1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lds1;-><init>(B)V

    const/16 v1, 0x15

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final s(I)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lbn1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final t(ILum4;Lxx3;Lsi4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhs1;->Z(ILum4;)Llf;

    move-result-object p1

    new-instance p2, Lds1;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Lds1;-><init>(B)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final u(Z)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lds1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lds1;-><init>(B)V

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final v(ILum4;Lxx3;Lsi4;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhs1;->Z(ILum4;)Llf;

    move-result-object p2

    new-instance p1, Lfn1;

    invoke-direct/range {p1 .. p6}, Lfn1;-><init>(Llf;Lxx3;Lsi4;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final w(Lao1;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lds1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lds1;-><init>(B)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final x(ILum4;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lhs1;->Z(ILum4;)Llf;

    move-result-object p1

    new-instance p2, Lds1;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, Lds1;-><init>(B)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final y(Lpl7;)V
    .locals 2

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object p1

    new-instance v0, Lds1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lds1;-><init>(B)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lhs1;->b0(Llf;ILow3;)V

    return-void
.end method

.method public final z(Lio5;Lfo5;)V
    .locals 0

    return-void
.end method
