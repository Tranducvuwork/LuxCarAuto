.class public final Li05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ld05;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Li47;

.field public final synthetic e:Lsc1;

.field public final synthetic f:Z

.field public final synthetic g:Lsc1;


# direct methods
.method public constructor <init>(Ld05;ZZLi47;Lsc1;ZLsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li05;->a:Ld05;

    iput-boolean p2, p0, Li05;->b:Z

    iput-boolean p3, p0, Li05;->c:Z

    iput-object p4, p0, Li05;->d:Li47;

    iput-object p5, p0, Li05;->e:Lsc1;

    iput-boolean p6, p0, Li05;->f:Z

    iput-object p7, p0, Li05;->g:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq p2, v0, :cond_0

    move p2, v7

    goto :goto_0

    :cond_0
    move p2, v8

    :goto_0
    and-int/2addr p1, v7

    invoke-virtual {v4, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Li05;->c:Z

    iget-boolean p2, p0, Li05;->b:Z

    iget-object v0, p0, Li05;->a:Ld05;

    if-nez p1, :cond_1

    iget-wide v0, v0, Ld05;->f:J

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v0, v0, Ld05;->a:J

    goto :goto_1

    :cond_2
    iget-wide v0, v0, Ld05;->d:J

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0xc

    iget-object v2, p0, Li05;->d:Li47;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object p1

    iget-object v0, p0, Li05;->e:Lsc1;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Li05;->f:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_5

    :cond_3
    const p2, 0x1b00794c

    invoke-virtual {v4, p2}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lle1;->a:Lyy8;

    if-ne p2, v0, :cond_4

    new-instance p2, Lmw4;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lmw4;-><init>(B)V

    invoke-virtual {v4, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lop2;

    sget-object v0, Lvn6;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lj71;

    invoke-direct {v0, p2}, Lj71;-><init>(Lop2;)V

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    const p2, 0x1b007cdd

    invoke-virtual {v4, p2}, Lzq2;->d0(I)V

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    sget-object v0, Lks4;->b:Lks4;

    :goto_2
    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v1, v4, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v3, Lfe1;->A:Lfs4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v3, v4, Lzq2;->S:Z

    if-eqz v3, :cond_6

    sget-object v3, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_3
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v4, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v2, v4, Lzq2;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v1, v4, v1, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_8
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lai1;->a:Ly62;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq91;

    iget-wide v0, p1, Lq91;->a:J

    invoke-virtual {p2, p1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object p1

    const/16 p2, 0x8

    iget-object p0, p0, Li05;->g:Lsc1;

    invoke-static {p1, p0, v4, p2}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
