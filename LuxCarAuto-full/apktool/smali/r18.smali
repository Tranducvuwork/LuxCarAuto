.class public final synthetic Lr18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFLex4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lr18;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr18;->c:F

    iput p2, p0, Lr18;->d:F

    iput-object p3, p0, Lr18;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;FFIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lr18;->a:B

    iput-object p1, p0, Lr18;->b:Ljava/lang/Object;

    iput p2, p0, Lr18;->c:F

    iput p3, p0, Lr18;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lr18;->a:B

    const/16 v1, 0x9

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lr18;->b:Ljava/lang/Object;

    iget v4, p0, Lr18;->d:F

    iget p0, p0, Lr18;->c:F

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lex4;

    check-cast p1, Lfs5;

    check-cast p2, Lm75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfs5;->a()V

    sget p1, Lsx7;->k:I

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm75;

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lm75;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide p1, p2, Lm75;->a:J

    invoke-static {v0, v1, p1, p2}, Lm75;->f(JJ)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v5, p1, v0

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, v5, p0}, Leb9;->c(FFF)F

    move-result p0

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1, v5, v4}, Leb9;->c(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v0

    and-long/2addr p0, v6

    or-long/2addr v4, p0

    new-instance p0, Lm75;

    invoke-direct {p0, v4, v5}, Lm75;-><init>(J)V

    invoke-interface {v3, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast v3, Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p0, v4, p1, p2}, Lc28;->e(Lfu;FFLir2;I)V

    return-object v2

    :pswitch_1
    check-cast v3, Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p0, v4, p1, p2}, Lc28;->e(Lfu;FFLir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
