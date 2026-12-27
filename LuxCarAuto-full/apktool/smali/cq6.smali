.class public final synthetic Lcq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;B)V
    .locals 0

    iput-byte p2, p0, Lcq6;->a:B

    iput-object p1, p0, Lcq6;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcq6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lcq6;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object p0

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lt97;->seekTo(J)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Saved"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    const/16 v2, 0x1b

    invoke-direct {v0, v2, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Lkz6;->b(Lfu;Lyp2;)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    const/16 v2, 0x1c

    invoke-direct {v0, v2, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Lkz6;->b(Lfu;Lyp2;)V

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lph1;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Lph1;-><init>(FB)V

    invoke-static {p0, v0}, Lkz6;->b(Lfu;Lyp2;)V

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    const/16 v2, 0x1a

    invoke-direct {v0, v2, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Lkz6;->b(Lfu;Lyp2;)V

    return-object v1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    const/16 v2, 0x19

    invoke-direct {v0, v2, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Lkz6;->b(Lfu;Lyp2;)V

    return-object v1

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lph1;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lph1;-><init>(FB)V

    invoke-static {p0, v0}, Lkz6;->b(Lfu;Lyp2;)V

    return-object v1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v2, Lqh6;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    const-string p1, "Certificate added"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V

    :cond_1
    return-object v1

    :pswitch_8
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lgc;-><init>(Lfu;B)V

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lph1;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lph1;-><init>(FB)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    const/16 v2, 0xc

    invoke-direct {v0, v2, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
