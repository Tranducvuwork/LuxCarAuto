.class public final synthetic Loz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz4;


# direct methods
.method public synthetic constructor <init>(Lgz4;B)V
    .locals 0

    iput-byte p2, p0, Loz4;->a:B

    iput-object p1, p0, Loz4;->b:Lgz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Loz4;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v0, v0, Loz4;->b:Lgz4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgz4;->b:Ljava/lang/String;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    const-string v0, "Not found"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/16 v29, 0x0

    const v30, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr v1, v5

    invoke-virtual {v8, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    iget-object v0, v0, Lgz4;->c:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string v0, ""

    :goto_3
    invoke-static {v0}, Lk49;->k(Ljava/lang/String;)Ly97;

    move-result-object v0

    iget-object v3, v0, Ly97;->a:Lj63;

    const/16 v9, 0x30

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lir2;->X()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
