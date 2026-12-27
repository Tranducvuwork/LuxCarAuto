.class public final synthetic Lvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr23;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lr23;Lvj2;B)V
    .locals 0

    iput-byte p3, p0, Lvu;->a:B

    iput-object p1, p0, Lvu;->b:Lr23;

    iput-object p2, p0, Lvu;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvu;->a:B

    sget-object v1, La94;->a:La94;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v4, 0x20

    iget-object v5, p0, Lvu;->c:Lvj2;

    iget-object p0, p0, Lvu;->b:Lr23;

    check-cast p1, Lso2;

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p1, Lso2;->a:J

    shr-long/2addr v6, v4

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p0, Lyw3;

    iget-wide v6, p0, Lyw3;->B:J

    shr-long/2addr v6, v4

    long-to-int p0, v6

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1, v3, v2}, Lxn0;->s(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Lel4;->a:Ljava/util/List;

    invoke-interface {v5, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-wide v6, p1, Lso2;->a:J

    shr-long/2addr v6, v4

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p0, Lyw3;

    iget-wide v6, p0, Lyw3;->B:J

    shr-long/2addr v6, v4

    long-to-int p0, v6

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1, v3, v2}, Lxn0;->s(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Lzu;->a:Lr21;

    invoke-interface {v5, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
