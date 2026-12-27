.class public final synthetic Ly64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyp2;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyp2;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Ly64;->a:B

    iput-object p1, p0, Ly64;->b:Ljava/util/List;

    iput-object p2, p0, Ly64;->c:Lyp2;

    iput-object p3, p0, Ly64;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly64;->a:B

    iget-object v2, v0, Ly64;->c:Lyp2;

    sget-object v3, Lvq7;->a:Lvq7;

    sget-object v4, Lxf1;->a:Ldv8;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x1

    iget-object v8, v0, Ly64;->d:Lex4;

    iget-object v9, v0, Ly64;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v10, 0x11

    if-eq v0, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v10, v7

    invoke-virtual {v1, v10, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loe5;

    iget-object v6, v5, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Loe5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lwh6;

    const/4 v9, 0x4

    invoke-direct {v7, v9, v5}, Lwh6;-><init>(BLjava/lang/String;)V

    const v5, 0x42a75803

    invoke-static {v5, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1

    if-ne v7, v4, :cond_2

    :cond_1
    new-instance v7, Lfp5;

    const/16 v5, 0x8

    invoke-direct {v7, v2, v6, v8, v5}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v7

    check-cast v11, Lwp2;

    const/16 v19, 0x6

    const/16 v20, 0x1fc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v20}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :cond_4
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v6, :cond_5

    move v1, v7

    goto :goto_1

    :cond_5
    move v1, v5

    :goto_1
    and-int/2addr v2, v7

    invoke-virtual {v14, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v14}, Lp74;->x0(Lir2;)Ljava/util/List;

    move-result-object v11

    const v1, -0x5ddd1e1c

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    new-instance v6, Lps3;

    const/16 v7, 0x1d

    invoke-direct {v6, v8, v7}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v6

    check-cast v13, Lwp2;

    const/16 v15, 0xc00

    iget-object v12, v0, Ly64;->c:Lyp2;

    invoke-static/range {v10 .. v15}, Lp74;->C0(Ljava/lang/String;Ljava/util/List;Lyp2;Lwp2;Lir2;I)Lri7;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v14, v5}, Lir2;->s(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5ddd0e4a

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const v0, 0x7f100b23

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v5, v1, v2, v14, v0}, Lp74;->A(IJLir2;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v14, v5}, Lir2;->s(Z)V

    goto :goto_4

    :cond_9
    const v0, -0x5ddd06d2

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-static {v1, v14, v5}, Lp74;->h0(Ljava/util/List;Lir2;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v14}, Lir2;->X()V

    :goto_4
    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v10, 0x11

    if-eq v0, v6, :cond_b

    move v5, v7

    :cond_b
    and-int/2addr v10, v7

    invoke-virtual {v1, v10, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    new-instance v0, Lps3;

    const/16 v4, 0x18

    invoke-direct {v0, v8, v4}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lwp2;

    const/16 v4, 0x180

    invoke-static {v9, v2, v0, v1, v4}, Lp74;->a0(Ljava/util/List;Lyp2;Lwp2;Lir2;I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
