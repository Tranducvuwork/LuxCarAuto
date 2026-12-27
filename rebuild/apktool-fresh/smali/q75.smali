.class public final Lq75;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Le76;FLyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq75;->a:B

    .line 14
    iput-object p1, p0, Lq75;->d:Ljava/io/Serializable;

    iput p2, p0, Lq75;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lu75;Ljava/lang/String;FLyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq75;->a:B

    iput-object p1, p0, Lq75;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq75;->d:Ljava/io/Serializable;

    iput p3, p0, Lq75;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lq75;->a:B

    iget v1, p0, Lq75;->b:F

    iget-object v2, p0, Lq75;->d:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lq75;

    check-cast v2, Le76;

    invoke-direct {p0, v2, v1, p2}, Lq75;-><init>(Le76;FLyi1;)V

    iput-object p1, p0, Lq75;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lq75;

    iget-object p0, p0, Lq75;->c:Ljava/lang/Object;

    check-cast p0, Lu75;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p1, p0, v2, v1, p2}, Lq75;-><init>(Lu75;Ljava/lang/String;FLyi1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq75;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq75;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq75;

    invoke-virtual {p0, v1}, Lq75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq75;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq75;

    invoke-virtual {p0, v1}, Lq75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lq75;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lq75;->b:F

    iget-object v3, p0, Lq75;->d:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lq75;->c:Ljava/lang/Object;

    check-cast p0, Lhj6;

    check-cast v3, Le76;

    invoke-interface {p0, v2}, Lhj6;->a(F)F

    move-result p0

    iput p0, v3, Le76;->a:F

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lq75;->c:Ljava/lang/Object;

    check-cast p0, Lu75;

    iget-object p0, p0, Lu75;->e:Lm17;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lm17;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p1, v0}, Ltc9;->c(FFF)F

    move-result p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, v3, v0}, Lm17;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
