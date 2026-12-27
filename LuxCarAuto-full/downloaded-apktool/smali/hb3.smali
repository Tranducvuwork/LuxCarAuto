.class public final Lhb3;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lib3;


# direct methods
.method public synthetic constructor <init>(Lib3;B)V
    .locals 0

    iput-byte p2, p0, Lhb3;->a:B

    iput-object p1, p0, Lhb3;->b:Lib3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lhb3;->a:B

    iget-object p0, p0, Lhb3;->b:Lib3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lib3;->k:Lpz0;

    invoke-interface {p1, v0, v1}, Lpz0;->a(D)D

    move-result-wide v2

    iget p1, p0, Lib3;->e:F

    float-to-double v4, p1

    iget p0, p0, Lib3;->f:F

    float-to-double v6, p0

    invoke-static/range {v2 .. v7}, Lxn0;->r(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lib3;->n:Lpz0;

    iget v2, p0, Lib3;->e:F

    float-to-double v2, v2

    iget p0, p0, Lib3;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lxn0;->r(DDD)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lpz0;->a(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
