.class public final synthetic Lza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lir5;II)V
    .locals 0

    const/4 p4, 0x2

    iput-byte p4, p0, Lza0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lza0;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lza0;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Ljava/lang/String;I)V
    .locals 1

    .line 13
    const/4 v0, 0x3

    iput-byte v0, p0, Lza0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lza0;->b:Ljava/lang/Object;

    iput-byte p3, p0, Lza0;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lza0;->a:B

    iput-object p1, p0, Lza0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lza0;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lza0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lza0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-byte v2, p0, Lza0;->c:B

    iget-object v3, p0, Lza0;->d:Ljava/lang/Object;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le88;

    check-cast v3, Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lm98;->a(Le88;Llr4;Lir2;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljg7;

    check-cast v3, Lyd1;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lmf7;->a(Ljg7;Lyd1;Lir2;I)V

    return-object v1

    :pswitch_1
    check-cast v3, Lfu;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Liq6;->e(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v1

    :pswitch_2
    check-cast p0, Lfu;

    check-cast v3, Lir5;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x189

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Ljq5;->c(Lfu;Lir5;ILir2;I)V

    return-object v1

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    check-cast v3, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_4
    check-cast p0, Ljava/lang/String;

    check-cast v3, Lyp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lnr1;->G(Ljava/lang/String;Lyp2;Lir2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
