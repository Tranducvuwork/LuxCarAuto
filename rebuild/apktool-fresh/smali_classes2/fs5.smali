.class public final synthetic Lfs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf73;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lfs5;->a:B

    iput-object p1, p0, Lfs5;->b:Lf73;

    iput-object p2, p0, Lfs5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf73;Ljava/lang/String;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lfs5;->a:B

    iput-object p1, p0, Lfs5;->b:Lf73;

    iput-object p2, p0, Lfs5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfs5;->a:B

    sget-object v2, Lks4;->b:Lks4;

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, Lfs5;->c:Ljava/lang/String;

    iget-object v6, v0, Lfs5;->b:Lf73;

    const/4 v7, 0x1

    sget-object v8, Lmu7;->a:Lmu7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v6, v5, v0, v1}, Lf69;->i(Lf73;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v6, v5, v0, v1}, Ltp1;->b(Lf73;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_1
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_0

    move v3, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v14, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-wide v12, Lq91;->c:J

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v2, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v11

    const/16 v15, 0xd80

    const/16 v16, 0x0

    iget-object v9, v0, Lfs5;->b:Lf73;

    iget-object v10, v0, Lfs5;->c:Ljava/lang/String;

    invoke-static/range {v9 .. v16}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_0
    return-object v8

    :pswitch_2
    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_2

    move v3, v7

    :cond_2
    and-int/2addr v1, v7

    invoke-virtual {v5, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-wide v3, Lq91;->c:J

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v2, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v6, 0xd80

    const/4 v7, 0x0

    iget-object v1, v0, Lfs5;->b:Lf73;

    iget-object v0, v0, Lfs5;->c:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
