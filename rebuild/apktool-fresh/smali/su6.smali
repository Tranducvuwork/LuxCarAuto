.class public final Lsu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lsu6;->a:B

    iput-object p2, p0, Lsu6;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsu6;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x11

    const/16 v7, 0x10

    if-eq v6, v7, :cond_0

    move v3, v4

    :cond_0
    and-int/2addr v5, v4

    invoke-virtual {v1, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v28, 0x0

    const v29, 0x3fffe

    iget-object v5, v0, Lsu6;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzn7;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_4

    and-int/lit8 v6, v5, 0x8

    if-nez v6, :cond_2

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1

    :cond_2
    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_1
    if-eqz v6, :cond_3

    const/4 v6, 0x4

    goto :goto_2

    :cond_3
    const/4 v6, 0x2

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_5

    move v3, v4

    :cond_5
    and-int/lit8 v4, v5, 0x1

    invoke-virtual {v12, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lld;

    iget-object v0, v0, Lsu6;->b:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lld;-><init>(Ljava/lang/Object;B)V

    const v0, -0x3b99a1f7

    invoke-static {v0, v3, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    and-int/lit8 v5, v5, 0xe

    const/high16 v0, 0x30000000

    or-int v13, v5, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v13}, Lxn7;->a(Lzn7;Lns4;FLzt6;JJLsc1;Lzq2;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
