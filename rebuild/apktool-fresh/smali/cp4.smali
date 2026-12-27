.class public final Lcp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lsc1;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lcp4;->a:B

    iput-object p1, p0, Lcp4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcp4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcp4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo77;Ld05;Lzt6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcp4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcp4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcp4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcp4;->a:B

    sget-object v1, Lmm3;->d0:Loh3;

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Lcp4;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcp4;->d:Ljava/lang/Object;

    iget-object p0, p0, Lcp4;->b:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast p0, Lgq7;

    new-instance p2, Lyu1;

    invoke-direct {p2, p0, v7}, Lyu1;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lke1;

    invoke-direct {p0, p2}, Lke1;-><init>(Leq2;)V

    check-cast v4, Lsc1;

    check-cast v3, Lzn7;

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v6, p1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {p1, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v1, p1, Lzq2;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_3
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, v3, p1, p0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lo77;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v6

    :goto_3
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lks4;->b:Lks4;

    const-string v0, "indicator"

    invoke-static {p2, v0}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object p2

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lwo;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lop2;

    invoke-static {p2, v1}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object p0

    check-cast v3, Ld05;

    iget-wide v0, v3, Ld05;->c:J

    check-cast v4, Lzt6;

    invoke-static {p0, v0, v1, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object p0

    invoke-static {p0, p1, v6}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    return-object v2

    :pswitch_1
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_9

    move v0, v5

    goto :goto_5

    :cond_9
    move v0, v6

    :goto_5
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_11

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v7, p2

    const-wide/16 v9, 0x0

    cmpl-double v0, v7, v9

    if-gtz v0, :cond_a

    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lia3;->a(Ljava/lang/String;)V

    :cond_a
    new-instance v7, Ljn3;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, p2, v0

    if-lez v8, :cond_b

    move p2, v0

    :cond_b
    invoke-direct {v7, p2, v5}, Ljn3;-><init>(FZ)V

    check-cast p0, Lcq2;

    const/4 p2, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz p0, :cond_c

    move v8, v0

    goto :goto_6

    :cond_c
    move v8, p2

    :goto_6
    check-cast v4, Lsc1;

    if-eqz v4, :cond_d

    move v10, v0

    goto :goto_7

    :cond_d
    move v10, p2

    :goto_7
    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object p0

    check-cast v3, Lcq2;

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v7, p1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {p1, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_8
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v1, p1, Lzq2;->S:Z

    if-nez v1, :cond_f

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v0, p1, v0, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_10
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
