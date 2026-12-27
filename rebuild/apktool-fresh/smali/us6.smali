.class public final synthetic Lus6;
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

    iput-byte p2, p0, Lus6;->a:B

    iput-object p1, p0, Lus6;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lus6;->a:B

    const/16 v1, 0x18

    const/16 v2, 0xd

    const/16 v3, 0x9

    const/16 v4, 0x14

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/16 v7, 0xf

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lus6;->b:Lar;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v4, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v4, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v7, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v3, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v6, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v6, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v5, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lat6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lat6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v7, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v7, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v2, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v5, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v1, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lat6;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lat6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    iget-object p0, p0, Lar;->u:Lw62;

    invoke-virtual {p0}, Lw62;->c()V

    sget-object p0, Lk89;->c:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v8

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Saved"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar;->y(Ljava/lang/String;)V

    :cond_0
    return-object v8

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v2, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v1, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v6, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v3, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v5, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
