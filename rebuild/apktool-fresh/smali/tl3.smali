.class public final synthetic Ltl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf73;


# direct methods
.method public synthetic constructor <init>(Lf73;B)V
    .locals 0

    iput-byte p2, p0, Ltl3;->a:B

    iput-object p1, p0, Ltl3;->b:Lf73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltl3;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v11, 0xc00

    const/4 v12, 0x6

    iget-object v6, v0, Ltl3;->b:Lf73;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v6 .. v12}, Lvm5;->s(Lf73;ZFZLzq2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v3, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    iget-object v11, v0, Ltl3;->b:Lf73;

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr v1, v5

    invoke-virtual {v8, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v9, 0x30

    const/16 v10, 0xc

    iget-object v3, v0, Ltl3;->b:Lf73;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
