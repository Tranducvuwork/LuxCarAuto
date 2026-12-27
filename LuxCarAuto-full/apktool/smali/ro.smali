.class public final Lro;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lto;


# direct methods
.method public synthetic constructor <init>(Lto;B)V
    .locals 0

    iput-byte p2, p0, Lro;->a:B

    iput-object p1, p0, Lro;->b:Lto;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lro;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    iget-object p0, p0, Lro;->b:Lto;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl5;

    iget-object v0, p0, Lto;->v:Lkl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p0, Lto;->x:J

    iget-object p0, p0, Lto;->t:Luo;

    iget-object v5, p0, Luo;->b:Lpi0;

    iget p0, v0, Lkl5;->a:I

    iget v6, v0, Lkl5;->b:I

    int-to-long v10, p0

    shl-long/2addr v10, v4

    int-to-long v6, v6

    and-long/2addr v6, v2

    or-long/2addr v6, v10

    sget-object v10, Lok3;->a:Lok3;

    invoke-virtual/range {v5 .. v10}, Lpi0;->a(JJLok3;)J

    move-result-wide v2

    invoke-static {p1, v0, v2, v3}, Ljl5;->k(Ljl5;Lkl5;J)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljl5;

    iget-object v0, p0, Lto;->w:Lkl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p0, Lto;->y:J

    iget-object p0, p0, Lto;->t:Luo;

    iget-object v5, p0, Luo;->b:Lpi0;

    iget p0, v0, Lkl5;->a:I

    iget v6, v0, Lkl5;->b:I

    int-to-long v10, p0

    shl-long/2addr v10, v4

    int-to-long v6, v6

    and-long/2addr v6, v2

    or-long/2addr v6, v10

    sget-object v10, Lok3;->a:Lok3;

    invoke-virtual/range {v5 .. v10}, Lpi0;->a(JJLok3;)J

    move-result-wide v2

    invoke-static {p1, v0, v2, v3}, Ljl5;->k(Ljl5;Lkl5;J)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
