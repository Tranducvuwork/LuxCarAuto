.class public final synthetic Lli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lns4;

.field public final synthetic d:La95;


# direct methods
.method public synthetic constructor <init>(JZLns4;La95;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lli;->a:J

    iput-boolean p3, p0, Lli;->b:Z

    iput-object p4, p0, Lli;->c:Lns4;

    iput-object p5, p0, Lli;->d:La95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, Lli;->a:J

    cmp-long p2, v4, v0

    iget-boolean v0, p0, Lli;->b:Z

    iget-object v6, p0, Lli;->c:Lns4;

    iget-object p0, p0, Lli;->d:La95;

    sget-object v1, Lle1;->a:Lyy8;

    if-eqz p2, :cond_5

    const p2, 0x34c4c6

    invoke-virtual {p1, p2}, Lzq2;->d0(I)V

    if-eqz v0, :cond_1

    sget-object p2, Lxm8;->b:Lor;

    goto :goto_1

    :cond_1
    sget-object p2, Lxm8;->a:Lor;

    :goto_1
    invoke-static {v4, v5}, Lz22;->b(J)F

    move-result v7

    invoke-static {v4, v5}, Lz22;->a(J)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lyx6;->m(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->l:Lcf0;

    invoke-static {p2, v5, p1, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object p2

    iget-wide v5, p1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {p1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_2
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, Lmi;

    invoke-direct {v4, p0, v3}, Lmi;-><init>(La95;B)V

    invoke-virtual {p1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lmp2;

    const/4 p0, 0x6

    sget-object p2, Lks4;->b:Lks4;

    invoke-static {p0, v4, p1, p2, v0}, Leh9;->c(ILmp2;Lzq2;Lns4;Z)V

    invoke-virtual {p1, v2}, Lzq2;->s(Z)V

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_5
    const p2, 0x42f938

    invoke-virtual {p1, p2}, Lzq2;->d0(I)V

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_6

    if-ne v4, v1, :cond_7

    :cond_6
    new-instance v4, Lmi;

    invoke-direct {v4, p0, v2}, Lmi;-><init>(La95;B)V

    invoke-virtual {p1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lmp2;

    invoke-static {v3, v4, p1, v6, v0}, Leh9;->c(ILmp2;Lzq2;Lns4;Z)V

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
