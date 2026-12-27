.class public final synthetic Lu31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p5, p0, Lu31;->a:B

    iput-object p1, p0, Lu31;->b:Lfu;

    iput-object p2, p0, Lu31;->c:Ljava/lang/String;

    iput-object p3, p0, Lu31;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lu31;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v2, 0x9

    iget-object v3, p0, Lu31;->d:Ljava/lang/String;

    iget-object v4, p0, Lu31;->c:Ljava/lang/String;

    iget-object p0, p0, Lu31;->b:Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Luu4;->b(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Luu4;->a(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lt41;->e(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lt41;->e(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
