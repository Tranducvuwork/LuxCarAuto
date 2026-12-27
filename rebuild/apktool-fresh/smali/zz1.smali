.class public final synthetic Lzz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Ljg5;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lk17;


# direct methods
.method public synthetic constructor <init>(BLly4;Lly4;Ljg5;Lk17;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lzz1;->a:B

    iput-object p6, p0, Lzz1;->b:Ljava/lang/String;

    iput-object p2, p0, Lzz1;->c:Lly4;

    iput-object p3, p0, Lzz1;->d:Lly4;

    iput-object p4, p0, Lzz1;->e:Ljg5;

    iput-object p7, p0, Lzz1;->f:Ljava/lang/String;

    iput-object p5, p0, Lzz1;->g:Lk17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzz1;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x6

    sget-object v4, Lle1;->a:Lyy8;

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v9, v6

    invoke-virtual {v8, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v11, v0, Lzz1;->c:Lly4;

    invoke-virtual {v8, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v0, Lzz1;->d:Lly4;

    invoke-virtual {v8, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v13, v0, Lzz1;->e:Ljg5;

    invoke-virtual {v8, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v15, v0, Lzz1;->b:Ljava/lang/String;

    invoke-virtual {v8, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v5, v0, Lzz1;->f:Ljava/lang/String;

    invoke-virtual {v8, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1

    if-ne v6, v4, :cond_2

    :cond_1
    new-instance v9, La02;

    const/4 v10, 0x2

    iget-object v14, v0, Lzz1;->g:Lk17;

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, La02;-><init>(BLly4;Lly4;Ljg5;Lk17;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_2
    check-cast v6, Lmp2;

    invoke-static {v3, v6, v8, v15, v7}, Lws0;->a(ILmp2;Lzq2;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_4

    move v1, v6

    goto :goto_2

    :cond_4
    move v1, v7

    :goto_2
    and-int/2addr v9, v6

    invoke-virtual {v8, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v11, v0, Lzz1;->c:Lly4;

    invoke-virtual {v8, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v0, Lzz1;->d:Lly4;

    invoke-virtual {v8, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v13, v0, Lzz1;->e:Ljg5;

    invoke-virtual {v8, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v15, v0, Lzz1;->b:Ljava/lang/String;

    invoke-virtual {v8, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v5, v0, Lzz1;->f:Ljava/lang/String;

    invoke-virtual {v8, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v9, La02;

    const/4 v10, 0x3

    iget-object v14, v0, Lzz1;->g:Lk17;

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, La02;-><init>(BLly4;Lly4;Ljg5;Lk17;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_6
    check-cast v6, Lmp2;

    invoke-static {v3, v6, v8, v15, v7}, Lws0;->a(ILmp2;Lzq2;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
