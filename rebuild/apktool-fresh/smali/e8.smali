.class public final synthetic Le8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg5;


# direct methods
.method public synthetic constructor <init>(Ljg5;B)V
    .locals 0

    iput-byte p2, p0, Le8;->a:B

    iput-object p1, p0, Le8;->b:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Le8;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    sget-object v2, Lle1;->a:Lyy8;

    const/16 v3, 0x10

    const/4 v4, 0x1

    iget-object p0, p0, Le8;->b:Ljg5;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lrr;

    new-instance v3, Lxc;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v0, v5, v4, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v5, 0x6

    invoke-static {v0, v3, v6, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v7

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v6, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v9, v6, Lzq2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_0
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v0, Li8;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lmp2;

    invoke-static {v0, v6, v5}, Lai9;->a(Lmp2;Lzq2;I)V

    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-eq v0, v3, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    and-int/2addr v6, v4

    invoke-virtual {v11, v6, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f1006ef

    invoke-static {v3, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Luf5;

    invoke-direct {v5, v0, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f1006f1

    invoke-static {v3, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Luf5;

    invoke-direct {v4, v0, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v6, 0x7f1006f0

    invoke-static {v6, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Luf5;

    invoke-direct {v7, v3, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v7}, [Luf5;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Ljg5;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, Lx20;

    invoke-direct {v4, p0, v0}, Lx20;-><init>(Ljg5;B)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v4

    check-cast v10, Lop2;

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_3
    return-object v1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v3, :cond_8

    move v0, v4

    goto :goto_4

    :cond_8
    move v0, v5

    :goto_4
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Couldn\'t load your subscriptions"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    new-instance v3, Li8;

    invoke-direct {v3, p0, v5}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lmp2;

    const/16 p0, 0x30

    invoke-static {v0, v3, v6, p0}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
