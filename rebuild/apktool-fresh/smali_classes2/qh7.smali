.class public final Lqh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ldq7;

.field public final synthetic b:J

.field public final synthetic c:Llk7;

.field public final synthetic d:Lcq2;


# direct methods
.method public constructor <init>(Ldq7;JLlk7;Lcq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh7;->a:Ldq7;

    iput-wide p2, p0, Lqh7;->b:J

    iput-object p4, p0, Lqh7;->c:Llk7;

    iput-object p5, p0, Lqh7;->d:Lcq2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lns4;

    move-object v4, p2

    check-cast v4, Lzq2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq p3, v0, :cond_2

    move p3, v6

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {v4, p2, p3}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lqh7;->a:Ldq7;

    invoke-virtual {v4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Lle1;->a:Lyy8;

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, Lph7;

    invoke-direct {v0, p2, v1}, Lph7;-><init>(Ldq7;B)V

    invoke-virtual {v4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lop2;

    invoke-static {p1, v0}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object p1

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v0, v4, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v0

    invoke-static {v4, p1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p1

    sget-object v1, Lfe1;->A:Lfs4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v1, v4, Lzq2;->S:Z

    if-eqz v1, :cond_5

    sget-object v1, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_2
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, v4, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v0, v4, Lzq2;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p3, v4, p3, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_7
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, v4, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, Lqh7;->b:J

    iget-object v2, p0, Lqh7;->c:Llk7;

    iget-object v3, p0, Lqh7;->d:Lcq2;

    invoke-static/range {v0 .. v5}, Lls7;->c(JLlk7;Lcq2;Lzq2;I)V

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
