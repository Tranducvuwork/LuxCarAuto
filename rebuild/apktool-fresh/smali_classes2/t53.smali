.class public final Lt53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsc1;


# direct methods
.method public synthetic constructor <init>(Lsc1;B)V
    .locals 0

    iput-byte p2, p0, Lt53;->a:B

    iput-object p1, p0, Lt53;->b:Lsc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lt53;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    sget-object v2, Lmm3;->d0:Loh3;

    iget-object p0, p0, Lt53;->b:Lsc1;

    sget-object v3, Lks4;->b:Lks4;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Container"

    invoke-static {v3, p2}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object p2

    sget-object v0, Lg81;->b:Ldf0;

    invoke-static {v0, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v3, p1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, p2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->k:Lqd1;

    iget-boolean v2, p1, Lzq2;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v3, p1, v3, v0}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_3
    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v6

    :goto_3
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v7, p1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_4
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v2, p1, Lzq2;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v0, p1, v0, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_8
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_5
    return-object v1

    :pswitch_1
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_a

    move v0, v5

    goto :goto_6

    :cond_a
    move v0, v6

    :goto_6
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v7, p1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {p1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_7
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v2, p1, Lzq2;->S:Z

    if-nez v2, :cond_c

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v0, p1, v0, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_d
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_8
    return-object v1

    :pswitch_2
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_f

    move v0, v5

    goto :goto_9

    :cond_f
    move v0, v6

    :goto_9
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_13

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v7, p1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {p1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_a
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v2, p1, Lzq2;->S:Z

    if-nez v2, :cond_11

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v0, p1, v0, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_12
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_b
    return-object v1

    :pswitch_3
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_14

    move v0, v5

    goto :goto_c

    :cond_14
    move v0, v6

    :goto_c
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v7, p1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {p1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_d
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->k:Lqd1;

    iget-boolean v2, p1, Lzq2;->S:Z

    if-nez v2, :cond_16

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v0, p1, v0, p2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_17
    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_e

    :cond_18
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_e
    return-object v1

    :pswitch_4
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_19

    move v0, v5

    goto :goto_f

    :cond_19
    move v0, v6

    :goto_f
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1d

    sget p2, Lea9;->k:F

    const/4 v0, 0x0

    invoke-static {v3, p2, v0, v4}, Lyx6;->b(Lns4;FFI)Lns4;

    move-result-object p2

    sget-object v0, Lg81;->b:Ldf0;

    invoke-static {v0, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v3, p1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, p2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {p1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_10
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->k:Lqd1;

    iget-boolean v2, p1, Lzq2;->S:Z

    if-nez v2, :cond_1b

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v3, p1, v3, v0}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_1c
    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_11

    :cond_1d
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_11
    return-object v1

    :pswitch_5
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_1e

    move v0, v5

    goto :goto_12

    :cond_1e
    move v0, v6

    :goto_12
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_22

    sget p2, Lwd9;->b:F

    add-float/2addr p2, p2

    sget v0, Lwd9;->c:F

    add-float/2addr v0, p2

    const/high16 p2, 0x42200000    # 40.0f

    invoke-static {v0, p2}, Loa9;->a(FF)J

    move-result-wide v7

    invoke-static {v7, v8}, Lz22;->b(J)F

    move-result p2

    invoke-static {v7, v8}, Lz22;->a(J)F

    move-result v0

    invoke-static {p2, v0, v3}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object p2

    sget-object v0, Lg81;->f:Ldf0;

    invoke-static {v0, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v3, p1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, p2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_1f

    invoke-virtual {p1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_13
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->k:Lqd1;

    iget-boolean v2, p1, Lzq2;->S:Z

    if-nez v2, :cond_20

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v3, p1, v3, v0}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_21
    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_14

    :cond_22
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_14
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
