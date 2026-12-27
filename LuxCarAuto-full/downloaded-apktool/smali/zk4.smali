.class public final synthetic Lzk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lzk4;->a:B

    iput-object p1, p0, Lzk4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzk4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzk4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lzk4;->a:B

    sget-object v1, La94;->a:La94;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lzk4;->d:Ljava/lang/Object;

    iget-object v4, p0, Lzk4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lzk4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lth;

    check-cast v4, Lw14;

    check-cast v3, Lw14;

    check-cast p1, Ly11;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lth;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x1

    invoke-static {p1, v0, v4}, Lxj4;->e(Ly11;ZLw14;)V

    cmpg-float p0, p0, v2

    if-gez p0, :cond_0

    move-object v4, v3

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0, v4}, Lxj4;->e(Ly11;ZLw14;)V

    return-object v1

    :pswitch_0
    check-cast p0, Ltn2;

    check-cast v4, Lr23;

    check-cast v3, Lvj2;

    check-cast p1, Lso2;

    iget-wide v5, p1, Lso2;->a:J

    const/16 p1, 0x20

    shr-long/2addr v5, p1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    check-cast v4, Lyw3;

    iget-wide v4, v4, Lyw3;->B:J

    shr-long/2addr v4, p1

    long-to-int p1, v4

    int-to-float p1, p1

    div-float/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1, v2}, Lxn0;->s(FFF)F

    move-result p1

    sget-object v0, Lel4;->a:Ljava/util/List;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v0, v2

    mul-float/2addr p1, v0

    float-to-long v2, p1

    invoke-virtual {p0, v2, v3}, Ltn2;->n(J)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
