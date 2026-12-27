.class public final Lkb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lyp2;B)V
    .locals 0

    iput-byte p3, p0, Lkb0;->a:B

    iput-object p1, p0, Lkb0;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lkb0;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkb0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lkb0;->c:Lyp2;

    iget-object v0, v0, Lkb0;->b:Ljava/util/ArrayList;

    const/16 v4, 0x92

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Lir2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v7, v8

    :cond_0
    or-int/2addr v7, v13

    goto :goto_0

    :cond_1
    move v7, v13

    :goto_0
    and-int/lit8 v13, v13, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v12, v11}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v5, v6

    :cond_2
    or-int/2addr v7, v5

    :cond_3
    and-int/lit16 v1, v7, 0x93

    if-eq v1, v4, :cond_4

    move v1, v10

    goto :goto_1

    :cond_4
    move v1, v9

    :goto_1
    and-int/2addr v7, v10

    invoke-virtual {v12, v7, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls51;

    const v1, 0x20070c54

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-static {v0, v3, v12, v9}, Lsp6;->d(Ls51;Lyp2;Lir2;I)V

    invoke-virtual {v12, v9}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lir2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Lir2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_7

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v7, v8

    :cond_6
    or-int/2addr v7, v13

    goto :goto_3

    :cond_7
    move v7, v13

    :goto_3
    and-int/lit8 v13, v13, 0x30

    if-nez v13, :cond_9

    invoke-virtual {v12, v11}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr v7, v5

    :cond_9
    and-int/lit16 v1, v7, 0x93

    if-eq v1, v4, :cond_a

    move v1, v10

    goto :goto_4

    :cond_a
    move v1, v9

    :goto_4
    and-int/2addr v7, v10

    invoke-virtual {v12, v7, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    const v1, 0x63dcef2b

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v4, v1, :cond_c

    :cond_b
    new-instance v4, Lz50;

    invoke-direct {v4, v3, v0, v10}, Lz50;-><init>(Lyp2;Lo22;B)V

    invoke-virtual {v12, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v14, v4

    check-cast v14, Lwp2;

    new-instance v1, Leh;

    invoke-direct {v1, v0, v10}, Leh;-><init>(Ljava/lang/Object;B)V

    const v3, 0x33e3796e

    invoke-static {v3, v1, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v15

    invoke-static {v0}, Lq80;->H(Lo22;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0xc00

    const/16 v19, 0x3

    move-object/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v12 .. v19}, Lnr1;->D(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;Lir2;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_5

    :cond_d
    move-object v0, v12

    invoke-virtual {v0}, Lir2;->X()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
