.class public final synthetic Loz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lfu;FIB)V
    .locals 0

    iput-byte p4, p0, Loz2;->a:B

    iput-object p1, p0, Loz2;->b:Lfu;

    iput p2, p0, Loz2;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Loz2;->a:B

    const/16 v1, 0x9

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, p0, Loz2;->c:F

    iget-object p0, p0, Loz2;->b:Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ljq5;->a(Lfu;FLir2;I)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ljq5;->a(Lfu;FLir2;I)V

    return-object v2

    :pswitch_1
    const/16 p2, 0x39

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lf55;->a(Lfu;FLir2;I)V

    return-object v2

    :pswitch_2
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lb03;->b(Lfu;FLir2;I)V

    return-object v2

    :pswitch_3
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lb03;->h(Lfu;FLir2;I)V

    return-object v2

    :pswitch_4
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lb03;->h(Lfu;FLir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
