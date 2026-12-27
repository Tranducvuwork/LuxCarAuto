.class public final synthetic Lu30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llr4;


# direct methods
.method public synthetic constructor <init>(Llr4;IB)V
    .locals 0

    iput-byte p3, p0, Lu30;->a:B

    iput-object p1, p0, Lu30;->b:Llr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lu30;->a:B

    const/4 v1, 0x1

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lu30;->b:Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Le98;->l(Llr4;Lir2;I)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lsz7;->d(Llr4;Lir2;I)V

    return-object v2

    :pswitch_1
    const/4 p2, 0x7

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ljk0;->a(Llr4;Lir2;I)V

    return-object v2

    :pswitch_2
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Li50;->d(Llr4;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
