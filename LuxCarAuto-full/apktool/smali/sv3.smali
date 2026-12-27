.class public final synthetic Lsv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lyd1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lfu;Lyd1;IB)V
    .locals 0

    iput-byte p4, p0, Lsv3;->a:B

    iput-object p1, p0, Lsv3;->b:Lfu;

    iput-object p2, p0, Lsv3;->c:Lyd1;

    iput p3, p0, Lsv3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lsv3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lsv3;->d:I

    iget-object v3, p0, Lsv3;->c:Lyd1;

    iget-object p0, p0, Lsv3;->b:Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lhr5;->e(Lfu;Lyd1;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ltv3;->c(Lfu;Lyd1;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
