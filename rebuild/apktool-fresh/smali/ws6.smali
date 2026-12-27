.class public final synthetic Lws6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;B)V
    .locals 0

    iput-byte p2, p0, Lws6;->a:B

    iput-object p1, p0, Lws6;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lws6;->a:B

    const/4 v1, 0x1

    const/16 v2, 0x1c

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lws6;->b:Lar;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object p0

    int-to-long v0, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    invoke-virtual {p0, v0, v1}, Lbd7;->seekTo(J)V

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Saved"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar;->y(Ljava/lang/String;)V

    :cond_0
    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lat6;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lat6;-><init>(BZ)V

    invoke-static {p0, v0}, Li27;->b(Lar;Lop2;)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lat6;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lat6;-><init>(BZ)V

    invoke-static {p0, v0}, Li27;->b(Lar;Lop2;)V

    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Ljs5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ljs5;-><init>(FB)V

    invoke-static {p0, v0}, Li27;->b(Lar;Lop2;)V

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lat6;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lat6;-><init>(BZ)V

    invoke-static {p0, v0}, Li27;->b(Lar;Lop2;)V

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lat6;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lat6;-><init>(BZ)V

    invoke-static {p0, v0}, Li27;->b(Lar;Lop2;)V

    return-object v3

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Ljs5;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ljs5;-><init>(FB)V

    invoke-static {p0, v0}, Li27;->b(Lar;Lop2;)V

    return-object v3

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v1, Lxn6;

    invoke-direct {v1, v2, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lvh3;->e(Lop2;)V

    const-string p1, "Certificate added"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar;->y(Ljava/lang/String;)V

    :cond_1
    return-object v3

    :pswitch_8
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lz8;

    invoke-direct {p1, p0, v1}, Lz8;-><init>(Lar;B)V

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Ljs5;

    invoke-direct {v0, p1, v1}, Ljs5;-><init>(FB)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v3

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v3

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v2, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v3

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
