.class public final synthetic Lmq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwp2;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Lwp2;Lex4;Lex4;Lex4;B)V
    .locals 0

    iput-byte p5, p0, Lmq6;->a:B

    iput-object p1, p0, Lmq6;->b:Lwp2;

    iput-object p2, p0, Lmq6;->c:Lex4;

    iput-object p3, p0, Lmq6;->d:Lex4;

    iput-object p4, p0, Lmq6;->e:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmq6;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lxf1;->a:Ldv8;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x6

    iget-object v8, v0, Lmq6;->e:Lex4;

    iget-object v9, v0, Lmq6;->d:Lex4;

    iget-object v10, v0, Lmq6;->c:Lex4;

    iget-object v0, v0, Lmq6;->b:Lwp2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v4, :cond_0

    move v11, v6

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v11}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f100cc7

    invoke-static {v1, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v6, v7, v14, v1, v11}, Lf79;->b(IILir2;Ljava/lang/String;Z)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    const v1, -0x3d534af5

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    const v1, 0x7f100cb8

    invoke-static {v1, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ly79;->b()Lj63;

    move-result-object v15

    invoke-virtual {v14, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1

    if-ne v10, v3, :cond_2

    :cond_1
    new-instance v10, Lak0;

    const/16 v1, 0x19

    invoke-direct {v10, v0, v1}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v14, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v10

    check-cast v13, Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lay7;->f(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v14, v5}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    const v0, -0x6d14d494

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    goto :goto_1

    :goto_2
    const v0, 0x7f100cc6

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv38;

    sget-object v3, Lv38;->f:Lv38;

    if-ne v1, v3, :cond_4

    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    invoke-static {v4, v7, v14, v0, v1}, Lf79;->b(IILir2;Ljava/lang/String;Z)V

    const v0, 0x7f100cc8

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv38;

    if-ne v1, v3, :cond_5

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu38;

    if-nez v1, :cond_6

    :cond_5
    move v6, v5

    :cond_6
    const/4 v1, 0x3

    invoke-static {v1, v7, v14, v0, v6}, Lf79;->b(IILir2;Ljava/lang/String;Z)V

    const v0, 0x7f100cb9

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v5}, Lay7;->h(Ljava/lang/String;Lir2;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Lir2;->X()V

    :goto_4
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v4, :cond_8

    move v4, v6

    goto :goto_5

    :cond_8
    move v4, v5

    :goto_5
    and-int/2addr v11, v6

    invoke-virtual {v1, v11, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    if-nez v4, :cond_9

    move/from16 v17, v5

    goto :goto_6

    :cond_9
    move/from16 v17, v6

    :goto_6
    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v3, :cond_b

    :cond_a
    new-instance v5, Lk9;

    invoke-direct {v5, v0, v8, v7}, Lk9;-><init>(Lwp2;Lex4;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v5

    check-cast v15, Lwp2;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fa

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lly8;->a:Lyd1;

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_7

    :cond_c
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
