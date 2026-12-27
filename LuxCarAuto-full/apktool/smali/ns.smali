.class public final synthetic Lns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Luf6;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Luf6;


# direct methods
.method public synthetic constructor <init>(Lfu;Luf6;ZZZZZLex4;Lex4;Luf6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns;->a:Lfu;

    iput-object p2, p0, Lns;->b:Luf6;

    iput-boolean p3, p0, Lns;->c:Z

    iput-boolean p4, p0, Lns;->d:Z

    iput-boolean p5, p0, Lns;->e:Z

    iput-boolean p6, p0, Lns;->f:Z

    iput-boolean p7, p0, Lns;->g:Z

    iput-object p8, p0, Lns;->h:Lex4;

    iput-object p9, p0, Lns;->j:Lex4;

    iput-object p10, p0, Lns;->k:Luf6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v6, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v1, v2, v6, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v6, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v7, :cond_1

    invoke-virtual {v6, v13}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v15, Ldr4;->h:Lbf1;

    invoke-static {v15, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v4, v0, Lns;->a:Lfu;

    iget-object v5, v4, Lfu;->z:Lzm5;

    invoke-virtual {v5}, Lzm5;->F()Lsv7;

    move-result-object v5

    iget-object v7, v0, Lns;->b:Luf6;

    iget-boolean v8, v0, Lns;->d:Z

    if-eqz v5, :cond_2

    instance-of v5, v7, Ltf6;

    if-nez v5, :cond_2

    instance-of v5, v7, Lpf6;

    if-nez v5, :cond_2

    instance-of v5, v7, Lhf6;

    if-nez v5, :cond_2

    iget-boolean v5, v0, Lns;->c:Z

    if-nez v5, :cond_2

    if-nez v8, :cond_2

    move-object v5, v1

    move v1, v10

    goto :goto_2

    :cond_2
    move-object v5, v1

    move v1, v11

    :goto_2
    const/16 v9, 0xfa

    sget-object v10, Lbs4;->b:Lxn1;

    invoke-static {v9, v11, v10, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v3, 0xe

    move-object/from16 v16, v2

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v10, v2, :cond_3

    new-instance v10, Lrl;

    invoke-direct {v10, v3}, Lrl;-><init>(B)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lyp2;

    invoke-static {v9, v10}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v9

    const/16 v10, 0x96

    const/4 v3, 0x0

    move/from16 v18, v1

    const/4 v1, 0x6

    move-object/from16 v19, v5

    invoke-static {v10, v11, v3, v1}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v5, v1}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v5

    invoke-virtual {v9, v5}, Loa2;->a(Loa2;)Loa2;

    move-result-object v5

    sget-object v9, Lbs4;->c:Lxn1;

    invoke-static {v10, v11, v9, v1}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    new-instance v1, Lrl;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Lrl;-><init>(B)V

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lyp2;

    invoke-static {v9, v1}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v9, 0x0

    invoke-static {v10, v11, v9, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    const/4 v9, 0x2

    invoke-static {v3, v9}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v1

    new-instance v3, Lus;

    invoke-direct {v3, v4, v9}, Lus;-><init>(Lfu;B)V

    const v9, 0x4bf5d072    # 3.2219364E7f

    invoke-static {v9, v3, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    move v9, v8

    const v8, 0x180006

    move v10, v9

    const/16 v9, 0x12

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v20, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v11, v16

    move/from16 v16, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v11

    move-object/from16 v22, v4

    move-object/from16 v21, v19

    move-object/from16 v11, v20

    move-object v4, v1

    move/from16 v1, v18

    invoke-static/range {v1 .. v9}, Lbf5;->c(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    if-eqz v16, :cond_5

    instance-of v1, v11, Lpf6;

    if-nez v1, :cond_5

    const v1, 0x32c7a778

    const/high16 v2, 0x42840000    # 66.0f

    invoke-static {v2, v1, v7, v7, v12}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    const v2, 0x262db828

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    goto :goto_3

    :goto_4
    iget-boolean v1, v0, Lns;->e:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lns;->f:Z

    if-eqz v1, :cond_7

    :cond_6
    instance-of v1, v11, Ltf6;

    if-nez v1, :cond_7

    instance-of v1, v11, Lhf6;

    if-nez v1, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    new-instance v1, Lh6;

    const/16 v2, 0x9

    iget-object v3, v0, Lns;->h:Lex4;

    invoke-direct {v1, v3, v2}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lyp2;

    invoke-static {v12, v1}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->b:Lpi0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v7, v13}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_6
    invoke-static {v14, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    invoke-static {v3, v7, v2, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v21

    invoke-static {v5, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v10, v0, Lns;->g:Z

    iget-object v12, v0, Lns;->j:Lex4;

    if-eqz v9, :cond_b

    const v1, -0x410058bc

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v10, :cond_a

    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    const/4 v1, 0x1

    :goto_7
    invoke-static {}, Lja2;->d()Loa2;

    move-result-object v2

    invoke-static {}, Lja2;->k()Lnc2;

    move-result-object v3

    new-instance v4, Lnb;

    iget-object v0, v0, Lns;->k:Luf6;

    move-object/from16 v5, v22

    const/4 v6, 0x1

    invoke-direct {v4, v5, v0, v6}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0xe6763d3

    invoke-static {v0, v4, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    move-object v6, v7

    const v7, 0x30d80

    const/16 v8, 0x12

    move v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    move-object v7, v6

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    :goto_8
    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    const v0, 0x20f7a8e2

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    if-eqz v9, :cond_c

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v10, :cond_d

    :cond_c
    instance-of v0, v11, Ltf6;

    if-nez v0, :cond_d

    instance-of v0, v11, Lhf6;

    if-nez v0, :cond_d

    const v0, 0x32c815e3

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    sget-object v0, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {v7}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v0

    iget-object v0, v0, Lmb8;->e:Ltn;

    new-instance v1, Lpy1;

    invoke-direct {v1, v0}, Lpy1;-><init>(Ltn;)V

    invoke-static {v7, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    const/4 v6, 0x1

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    const v0, 0x263c30a8

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    goto :goto_c

    :cond_e
    move-object v7, v6

    invoke-virtual {v7}, Lir2;->X()V

    :goto_c
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
