.class public final Lr41;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lyd1;B)V
    .locals 0

    iput-byte p2, p0, Lr41;->a:B

    iput-object p1, p0, Lr41;->b:Lyd1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lr41;->a:B

    const-wide v1, 0xffffffffL

    iget-object p0, p0, Lr41;->b:Lyd1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfq1;

    iget-wide v3, p1, Lfq1;->a:J

    and-long/2addr v3, v1

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v1

    new-instance v0, Lyp1;

    invoke-direct {v0, p0, p1}, Lyp1;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, Lfq1;

    iget-wide v3, p1, Lfq1;->a:J

    and-long/2addr v3, v1

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v1

    new-instance v0, Lyp1;

    invoke-direct {v0, p0, p1}, Lyp1;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
