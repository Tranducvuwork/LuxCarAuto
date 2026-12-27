.class public final synthetic Lwt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZIB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lwt;->a:B

    iput-object p1, p0, Lwt;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwt;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljv6;Z)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lwt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwt;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwt;->a:B

    iput-boolean p1, p0, Lwt;->b:Z

    iput-object p2, p0, Lwt;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwt;->a:B

    const/16 v2, 0x11

    sget-object v3, Lxf1;->a:Ldv8;

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lvq7;->a:Lvq7;

    const/4 v7, 0x1

    iget-object v8, v0, Lwt;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Lwt;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v8, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v9, v7

    invoke-virtual {v1, v9, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v0, :cond_3

    const v0, 0x19cd4170

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lcp6;

    invoke-direct {v4, v8, v2}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v4

    check-cast v9, Lwp2;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lqz8;->b:Lyd1;

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v0, v16

    :goto_1
    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    move-object v0, v1

    const v1, 0x1fdc63f6

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_2
    return-object v6

    :pswitch_0
    check-cast v8, Ljv6;

    move-object/from16 v9, p1

    check-cast v9, Lq52;

    move-object/from16 v1, p2

    check-cast v1, Lm75;

    sget-object v2, Lpv6;->a:Lpv6;

    invoke-virtual {v8, v0, v7}, Ljv6;->a(ZZ)J

    move-result-wide v10

    sget v0, Lpv6;->b:F

    iget-wide v13, v1, Lm75;->a:J

    invoke-interface {v9, v0}, Lhy1;->k0(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v12, v0, v1

    const/4 v15, 0x0

    const/16 v16, 0x78

    invoke-static/range {v9 .. v16}, Lq52;->q0(Lq52;JFJLr52;I)V

    return-object v6

    :pswitch_1
    check-cast v8, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Llb9;->b(I)I

    move-result v2

    invoke-static {v8, v0, v1, v2}, Laq5;->h(Lfu;ZLir2;I)V

    return-object v6

    :pswitch_2
    check-cast v8, Lbb1;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_5

    move v5, v7

    :cond_5
    and-int/2addr v1, v7

    invoke-virtual {v14, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->k()Ly97;

    move-result-object v1

    if-eqz v0, :cond_6

    iget-object v1, v1, Ly97;->b:Lj63;

    :goto_3
    move-object v9, v1

    goto :goto_4

    :cond_6
    iget-object v1, v1, Ly97;->a:Lj63;

    goto :goto_3

    :goto_4
    const-string v1, "Like"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_7

    sget-wide v0, Lvg7;->a:J

    :goto_5
    move-wide v12, v0

    goto :goto_6

    :cond_7
    iget-wide v0, v8, Lbb1;->s:J

    goto :goto_5

    :goto_6
    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {v14}, Lir2;->X()V

    :goto_7
    return-object v6

    :pswitch_3
    check-cast v8, Lp94;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Llb9;->b(I)I

    move-result v2

    invoke-static {v8, v0, v1, v2}, Lya4;->c(Lp94;ZLir2;I)V

    return-object v6

    :pswitch_4
    check-cast v8, Lse7;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Llb9;->b(I)I

    move-result v2

    invoke-static {v8, v0, v1, v2}, Lu39;->c(Lse7;ZLir2;I)V

    return-object v6

    :pswitch_5
    check-cast v8, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_9

    move v5, v7

    :cond_9
    and-int/2addr v9, v7

    invoke-virtual {v1, v9, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v0, :cond_a

    const v4, 0x7f1001de

    goto :goto_8

    :cond_a
    const v4, 0x7f1001d5

    :goto_8
    invoke-static {v4, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v14

    sget-object v16, Lwm2;->h:Lwm2;

    const/16 v32, 0x0

    const v33, 0x3ffae

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186000

    move-object/from16 v30, v1

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/high16 v2, 0x40800000    # 4.0f

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v0, :cond_b

    const v2, 0x7f1001d7

    goto :goto_9

    :cond_b
    const v2, 0x7f1001cf

    :goto_9
    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v11, v2, Lbb1;->s:J

    const/16 v2, 0xd

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v14

    const/16 v2, 0x13

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v22

    const/16 v32, 0x30

    const v33, 0x3f7ea

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, v1

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v4, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    new-instance v2, Ld6;

    const/16 v3, 0x15

    invoke-direct {v2, v8, v3}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v2

    check-cast v9, Lwp2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    new-instance v2, Ls9;

    invoke-direct {v2, v7, v0}, Ls9;-><init>(BZ)V

    const v0, -0x27fad24

    invoke-static {v0, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    const v18, 0x30000036

    const/16 v19, 0x1fc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    goto :goto_a

    :cond_d
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lir2;->X()V

    :goto_a
    return-object v6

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
