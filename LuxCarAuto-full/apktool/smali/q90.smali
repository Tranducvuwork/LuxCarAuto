.class public final synthetic Lq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lq90;->a:B

    iput-object p1, p0, Lq90;->b:Ljava/util/List;

    iput-object p2, p0, Lq90;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq90;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    iget-object v3, v0, Lq90;->b:Ljava/util/List;

    sget-object v4, Lvq7;->a:Lvq7;

    const/16 v5, 0x10

    iget-object v6, v0, Lq90;->c:Lex4;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v13, p2

    check-cast v13, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v5, :cond_0

    move v7, v8

    :cond_0
    and-int/2addr v2, v8

    invoke-virtual {v13, v2, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v9, v0, Lq90;->b:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf9;

    const/16 v1, 0xb

    invoke-direct {v0, v6, v1}, Lf9;-><init>(Lex4;B)V

    const v1, 0x755ee920

    invoke-static {v1, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v12

    const/16 v14, 0xc30

    const/4 v15, 0x4

    const/high16 v10, 0x42a00000    # 80.0f

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lnr1;->p(Ljava/util/List;FFLyd1;Lir2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lir2;->X()V

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvj2;

    move-object/from16 v11, p2

    check-cast v11, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v5, :cond_2

    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe5;

    iget-object v3, v1, Loe5;->a:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lj63;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lya0;

    invoke-direct {v3, v13, v6, v7}, Lya0;-><init>(Ljava/lang/String;Lex4;B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v3

    check-cast v10, Lwp2;

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, Lnr1;->z(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lir2;->X()V

    :cond_6
    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lvj2;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v5, :cond_7

    move v7, v8

    :cond_7
    and-int/2addr v1, v8

    invoke-virtual {v14, v1, v7}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc10;

    iget-object v9, v1, Lc10;->b:Ljava/lang/String;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Lc10;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v5, 0x42ec0000    # 118.0f

    invoke-static {v3, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v11

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, Ln;

    const/16 v3, 0x1b

    invoke-direct {v5, v1, v6, v3}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v5

    check-cast v12, Lwp2;

    new-instance v3, Lwb0;

    invoke-direct {v3, v1, v8}, Lwb0;-><init>(Ljava/lang/Object;B)V

    const v1, -0x40b8db6b

    invoke-static {v1, v3, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    const/16 v15, 0x6180

    invoke-static/range {v9 .. v15}, Lnr1;->f(Ljava/lang/String;ZLlr4;Lwp2;Lyd1;Lir2;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v14}, Lir2;->X()V

    :cond_b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
