.class public final synthetic Lys3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lys3;->a:B

    iput-object p1, p0, Lys3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lys3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lys3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lys3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lys3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, La10;

    check-cast v6, Lo77;

    move-object v0, p1

    check-cast v0, Lns4;

    move-object/from16 v7, p2

    check-cast v7, Lw22;

    move-object/from16 v8, p3

    check-cast v8, Lzq2;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v9, v9, 0x30

    if-nez v9, :cond_3

    iget v9, v7, Lw22;->a:F

    invoke-virtual {v8, v9}, Lzq2;->f(F)Z

    move-result v9

    if-eqz v9, :cond_2

    move v2, v3

    :cond_2
    or-int/2addr v10, v2

    :cond_3
    and-int/lit16 v2, v10, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_4

    move v5, v4

    :cond_4
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v8, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    const v2, 0x4dda43ba    # 4.5773395E8f

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    iget v2, v7, Lw22;->a:F

    invoke-virtual {v8, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v5, Lia0;

    const/16 v3, 0xa

    invoke-direct {v5, p0, v3}, Lia0;-><init>(La10;B)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lmp2;

    shr-int/lit8 p0, v10, 0x3

    and-int/lit8 p0, p0, 0xe

    shl-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/2addr p0, v10

    invoke-static {v2, v0, v5, v8, p0}, Lrh0;->c(FLns4;Lmp2;Lzq2;I)V

    :goto_2
    invoke-virtual {v8, v4}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_7
    const p0, 0x6d6ee3f7

    invoke-virtual {v8, p0}, Lzq2;->d0(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_3
    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    move-object v7, v6

    check-cast v7, Lar;

    move-object v0, p1

    check-cast v0, Lwn3;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v12, p3

    check-cast v12, Lzq2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_a

    invoke-virtual {v12, v6}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move v2, v3

    :cond_9
    or-int/2addr v8, v2

    :cond_a
    and-int/lit16 v0, v8, 0x91

    const/16 v2, 0x90

    if-eq v0, v2, :cond_b

    move v4, v5

    :cond_b
    and-int/2addr v8, v5

    invoke-virtual {v12, v8, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgr7;

    iget-object v0, p0, Lgr7;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lgr7;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object p0, p0, Lgr7;->c:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/util/List;

    sget-object p0, Lks4;->b:Lks4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    const/16 v13, 0x6008

    invoke-static/range {v7 .. v13}, Lnu3;->m(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lns4;Lzq2;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
