.class public final synthetic Lcs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(ILex4;B)V
    .locals 0

    iput-byte p3, p0, Lcs3;->a:B

    iput p1, p0, Lcs3;->b:I

    iput-object p2, p0, Lcs3;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcs3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lcs3;->c:Lex4;

    iget p0, p0, Lcs3;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpx5;

    iget-boolean p2, p2, Lpx5;->b:Z

    invoke-static {p0, v4, p1, p2}, Lp74;->L(IILir2;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v2, :cond_2

    move p2, v3

    goto :goto_2

    :cond_2
    move p2, v4

    :goto_2
    and-int/2addr p1, v3

    invoke-virtual {v10, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lir4;->b:Lir4;

    const/high16 v0, 0x41900000    # 18.0f

    if-ne p0, p1, :cond_3

    const p0, -0x624fc91b

    invoke-virtual {v10, p0}, Lir2;->d0(I)V

    sget-object p0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->e()Ly97;

    move-result-object p0

    iget-object v5, p0, Ly97;->a:Lj63;

    invoke-static {p2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    :goto_3
    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    goto :goto_4

    :cond_3
    const p0, -0x624fc212

    invoke-virtual {v10, p0}, Lir2;->d0(I)V

    invoke-static {p2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object p0

    invoke-static {v10, p0}, Lmj8;->d(Lir2;Llr4;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lir2;->X()V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
