.class public final Lt45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lbb1;

.field public final synthetic d:Lw34;

.field public final synthetic e:Lfu;

.field public final synthetic f:Lex4;


# direct methods
.method public constructor <init>(Ljava/util/List;ILbb1;Lw34;Lfu;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt45;->a:Ljava/util/List;

    iput p2, p0, Lt45;->b:I

    iput-object p3, p0, Lt45;->c:Lbb1;

    iput-object p4, p0, Lt45;->d:Lw34;

    iput-object p5, p0, Lt45;->e:Lfu;

    iput-object p6, p0, Lt45;->f:Lex4;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v6, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lt45;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx34;

    const v3, 0x22ae5282

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    iget v10, v0, Lt45;->b:I

    if-ne v2, v10, :cond_5

    move v3, v9

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    const/16 v4, 0x17c

    sget-object v7, Lbs4;->a:Lxn1;

    invoke-static {v4, v11, v7, v5}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v12

    iget-object v3, v0, Lt45;->c:Lbb1;

    iget-wide v4, v3, Lbb1;->s:J

    iget-wide v13, v3, Lbb1;->o:J

    if-ge v2, v10, :cond_6

    const v2, 0x3ee66666    # 0.45f

    goto :goto_5

    :cond_6
    const v2, 0x3f333333    # 0.7f

    :goto_5
    invoke-static {v2, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v2

    iget-object v4, v1, Lx34;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    const-string v4, "\u266a"

    :cond_7
    move-object v15, v4

    move-wide v4, v2

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    iget-object v7, v0, Lt45;->d:Lw34;

    iget-boolean v7, v7, Lw34;->b:Z

    sget-object v8, Lxf1;->a:Ldv8;

    if-eqz v7, :cond_a

    const v9, -0x40f1f84a

    invoke-virtual {v6, v9}, Lir2;->d0(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Lvg7;->b(F)Lo96;

    move-result-object v9

    iget-object v10, v0, Lt45;->e:Lfu;

    invoke-virtual {v6, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_8

    if-ne v11, v8, :cond_9

    :cond_8
    new-instance v11, Law;

    iget-object v0, v0, Lt45;->f:Lex4;

    invoke-direct {v11, v10, v1, v0}, Law;-><init>(Lfu;Lx34;Lex4;)V

    invoke-virtual {v6, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lwp2;

    move-wide v0, v4

    move-object v4, v9

    const/4 v9, 0x6

    const/4 v10, 0x6

    const/4 v5, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move/from16 p0, v7

    move-object v7, v11

    move-object v11, v8

    move-object/from16 v8, v24

    invoke-static/range {v3 .. v10}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v3

    move-object v6, v8

    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    goto :goto_7

    :cond_a
    move-wide v0, v4

    move/from16 p0, v7

    move v4, v11

    move-object v11, v8

    const v5, -0x40f1efa3

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-interface {v2, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    if-eqz p0, :cond_b

    const/high16 v3, 0x40e00000    # 7.0f

    goto :goto_8

    :cond_b
    const/high16 v3, 0x40000000    # 2.0f

    :goto_8
    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v3, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    invoke-virtual {v6, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v11, :cond_d

    :cond_c
    new-instance v4, Lul;

    const/4 v3, 0x7

    invoke-direct {v4, v12, v3}, Lul;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lyp2;

    invoke-static {v2, v4}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v4

    if-eqz p0, :cond_e

    const v2, -0x40f1b861

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->g:Ljg7;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lir2;->s(Z)V

    sget-object v3, Lwm2;->j:Lwm2;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v0, v1, v13, v14}, Lz09;->j(FJJ)J

    move-result-wide v13

    move-object v10, v3

    const/4 v3, 0x0

    :goto_9
    move-object/from16 v23, v2

    goto :goto_a

    :cond_e
    const v0, -0x40f1b342

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v2, v0, Llp7;->j:Ljg7;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lir2;->s(Z)V

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_9

    :goto_a
    const/16 v26, 0x0

    const v27, 0x1ffb8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v24, v6

    move-wide v5, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move v0, v3

    move-object v3, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v24

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, Lir2;->X()V

    :goto_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
