.class public final synthetic Lm40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:I

.field public final synthetic d:Llr4;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lo20;ILlr4;IB)V
    .locals 0

    iput-byte p5, p0, Lm40;->a:B

    iput-object p1, p0, Lm40;->b:Lo20;

    iput p2, p0, Lm40;->c:I

    iput-object p3, p0, Lm40;->d:Llr4;

    iput p4, p0, Lm40;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lm40;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lm40;->e:I

    iget-object v3, p0, Lm40;->d:Llr4;

    iget v4, p0, Lm40;->c:I

    iget-object p0, p0, Lm40;->b:Lo20;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lp79;->f(Lo20;ILlr4;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ly78;->e(Lo20;ILlr4;Lir2;I)V

    return-object v1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lz09;->f(Lo20;ILlr4;Lir2;I)V

    return-object v1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Li50;->D(Lo20;ILlr4;Lir2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
