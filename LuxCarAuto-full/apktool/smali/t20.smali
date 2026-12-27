.class public final synthetic Lt20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo20;IB)V
    .locals 0

    iput-byte p3, p0, Lt20;->a:B

    iput-object p1, p0, Lt20;->b:Lo20;

    iput p2, p0, Lt20;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lt20;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lt20;->c:I

    iget-object p0, p0, Lt20;->b:Lo20;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Li50;->i(Lo20;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Li50;->t(Lo20;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
