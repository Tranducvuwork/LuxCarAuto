.class public final Lnz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljv6;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnz5;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lnz5;->b:Z

    iput-object p1, p0, Lnz5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luz5;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnz5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz5;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lnz5;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lnz5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lnz5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lyv6;

    move-object/from16 v12, p2

    check-cast v12, Lir2;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v3, Lpv6;->a:Lpv6;

    move-object v7, v2

    check-cast v7, Ljv6;

    and-int/lit8 p1, p1, 0xe

    const/high16 v0, 0x6000000

    or-int v13, p1, v0

    const/4 v5, 0x0

    iget-boolean v6, p0, Lnz5;->b:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v13}, Lpv6;->b(Lyv6;Llr4;ZLjv6;Lmq2;Loq2;FFLir2;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lzm0;

    move-object/from16 v12, p2

    check-cast v12, Lir2;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v0, v3

    :cond_1
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Llz5;->a:Llz5;

    sget-object v0, Lir4;->b:Lir4;

    sget-object v4, Ll91;->c:Lpi0;

    invoke-interface {p1, v0, v4}, Lzm0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    move-object v4, v2

    check-cast v4, Luz5;

    const/4 v11, 0x0

    const/high16 v13, 0x180000

    iget-boolean v5, p0, Lnz5;->b:Z

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Llz5;->a(Luz5;ZLlr4;JJFLir2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lir2;->X()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
