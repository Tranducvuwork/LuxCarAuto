.class public final synthetic Luw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;IB)V
    .locals 0

    iput-byte p4, p0, Luw6;->a:B

    iput-object p1, p0, Luw6;->b:Lfu;

    iput-object p2, p0, Luw6;->c:Lsv7;

    iput p3, p0, Luw6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Luw6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Luw6;->d:I

    iget-object v3, p0, Luw6;->c:Lsv7;

    iget-object p0, p0, Luw6;->b:Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, p0, p1, v3}, Lxw6;->a(ILfu;Lir2;Lsv7;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, p0, p1, v3}, Lxw6;->a(ILfu;Lir2;Lsv7;)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, p0, p1, v3}, Lxw6;->a(ILfu;Lir2;Lsv7;)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, p0, p1, v3}, Lxw6;->a(ILfu;Lir2;Lsv7;)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, p0, p1, v3}, Lxw6;->a(ILfu;Lir2;Lsv7;)V

    return-object v1

    :pswitch_4
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, p0, p1, v3}, Lxw6;->a(ILfu;Lir2;Lsv7;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
