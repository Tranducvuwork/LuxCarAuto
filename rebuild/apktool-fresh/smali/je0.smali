.class public final Lje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lje0;->a:B

    iput-object p1, p0, Lje0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lje0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc1;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lje0;->a:B

    iput-object p1, p0, Lje0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lje0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lje0;->a:B

    sget-object v1, Lle1;->a:Lyy8;

    const/4 v2, 0x6

    sget-object v3, Lmm3;->d0:Loh3;

    sget-object v4, Lks4;->b:Lks4;

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, p0, Lje0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lje0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    check-cast p0, Lly4;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    new-instance p2, Lhf7;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lhf7;-><init>(Lly4;B)V

    invoke-virtual {p1, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lop2;

    invoke-static {v4, p2}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object p0

    check-cast v9, Lsc1;

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v0, p1, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {p1, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v2, Lfe1;->A:Lfs4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v2, p1, Lzq2;->S:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v1, p1, Lzq2;->S:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0, p1, v0, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_4
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v9, p1, v8}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    return-object v5

    :pswitch_0
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_6

    move v7, v8

    :cond_6
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v7}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    check-cast v9, Lsc1;

    check-cast p0, Lsh7;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v9, p0, p1, p2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    return-object v5

    :pswitch_1
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_8

    move v0, v8

    goto :goto_4

    :cond_8
    move v0, v7

    :goto_4
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast v9, Lsc1;

    check-cast p0, La07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v9, p0, p1, p2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_5
    return-object v5

    :pswitch_2
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_a

    move v0, v8

    goto :goto_6

    :cond_a
    move v0, v7

    :goto_6
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    check-cast v9, Lsc1;

    check-cast p0, Lpg6;

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v0, p1, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {p1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v6, p1, Lzq2;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {p1, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_7
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v1, p1, Lzq2;->S:Z

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v0, p1, v0, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_d
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v9, p0, p1, p2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_8
    return-object v5

    :pswitch_3
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_f

    move v0, v8

    goto :goto_9

    :cond_f
    move v0, v7

    :goto_9
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_10

    const-string p2, "indicatorRipple"

    invoke-static {v4, p2}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object p2

    check-cast p0, Lzt6;

    invoke-static {p2, p0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object p0

    check-cast v9, Lec4;

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p2, v7, v0}, Ltb6;->a(FZI)Lvb6;

    move-result-object p2

    invoke-static {p0, v9, p2}, Lf93;->a(Lns4;Lad3;Li93;)Lns4;

    move-result-object p0

    invoke-static {p0, p1, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_a
    return-object v5

    :pswitch_4
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_11

    move v0, v8

    goto :goto_b

    :cond_11
    move v0, v7

    :goto_b
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_12

    check-cast p0, Lct7;

    iget-object p0, p0, Lct7;->j:Llk7;

    check-cast v9, Lsc1;

    invoke-static {p0, v9, p1, v7}, Lnj7;->a(Llk7;Lsc1;Lzq2;I)V

    goto :goto_c

    :cond_12
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_c
    return-object v5

    :pswitch_5
    check-cast p1, Llo3;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lqy3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lqy3;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv2;

    return-object p0

    :pswitch_6
    check-cast p1, Llo3;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lpy3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lpy3;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv2;

    return-object p0

    :pswitch_7
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_13

    move v7, v8

    :cond_13
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v7}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_14

    check-cast p0, Lar;

    check-cast v9, Lvv5;

    const/16 p2, 0x8

    invoke-static {p0, v9, p1, p2}, Lx31;->m(Lar;Lvv5;Lzq2;I)V

    goto :goto_d

    :cond_14
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_d
    return-object v5

    :pswitch_8
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_15

    move v7, v8

    :cond_15
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v7}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_19

    sget p2, Lcm0;->c:F

    sget v0, Lcm0;->d:F

    invoke-static {p2, v0, v4}, Lyx6;->a(FFLns4;)Lns4;

    move-result-object p2

    check-cast p0, Lke5;

    invoke-static {p2, p0}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object p0

    sget-object p2, Lg81;->m:Lcf0;

    check-cast v9, Leq2;

    const/16 v0, 0x36

    sget-object v1, Lzm8;->e:Lsu4;

    invoke-static {v1, p2, p1, v0}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object p2

    iget-wide v0, p1, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {p1, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v4, p1, Lzq2;->S:Z

    if-eqz v4, :cond_16

    invoke-virtual {p1, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_16
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_e
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v1, p1, Lzq2;->S:Z

    if-nez v1, :cond_17

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v0, p1, v0, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_18
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p0, Led6;->a:Led6;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v9, p0, p1, p2}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_19
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_f
    return-object v5

    :pswitch_9
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Ljava/lang/String;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_1a

    move v0, v8

    goto :goto_10

    :cond_1a
    move v0, v7

    :goto_10
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1b

    if-ne v0, v1, :cond_1c

    :cond_1b
    new-instance v0, Leo;

    const/4 p2, 0x5

    invoke-direct {v0, p2, p0}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lop2;

    invoke-static {v4, v7, v0}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object p0

    check-cast v9, Lsc1;

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v0, p1, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {p1, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v2, Lfe1;->A:Lfs4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v2, p1, Lzq2;->S:Z

    if-eqz v2, :cond_1d

    invoke-virtual {p1, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_11
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v1, p1, Lzq2;->S:Z

    if-nez v1, :cond_1e

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {v0, p1, v0, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_1f
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v9, p1, v8}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_12

    :cond_20
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_12
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
