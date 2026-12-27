.class public final synthetic Lid8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lid8;->a:B

    iput-object p1, p0, Lid8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lid8;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lid8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, p0

    check-cast v2, Lpi0;

    check-cast p1, Lyb3;

    move-object v7, p2

    check-cast v7, Lok3;

    const-wide/16 v3, 0x0

    iget-wide v5, p1, Lyb3;->a:J

    invoke-virtual/range {v2 .. v7}, Lpi0;->a(JJLok3;)J

    move-result-wide p0

    new-instance p2, Lqb3;

    invoke-direct {p2, p0, p1}, Lqb3;-><init>(J)V

    return-object p2

    :pswitch_0
    check-cast p0, Loi0;

    check-cast p1, Lyb3;

    check-cast p2, Lok3;

    iget-wide p1, p1, Lyb3;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Loi0;->a(II)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    new-instance p2, Lqb3;

    invoke-direct {p2, p0, p1}, Lqb3;-><init>(J)V

    return-object p2

    :pswitch_1
    check-cast p0, Lni0;

    check-cast p1, Lyb3;

    check-cast p2, Lok3;

    iget-wide v2, p1, Lyb3;->a:J

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int v0, v2

    invoke-virtual {p0, v1, v0, p2}, Lni0;->a(IILok3;)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr v0, p1

    new-instance p0, Lqb3;

    invoke-direct {p0, v0, v1}, Lqb3;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
