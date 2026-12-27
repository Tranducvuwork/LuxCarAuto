.class public final synthetic Lss6;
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

    iput-byte p2, p0, Lss6;->a:B

    iput-object p1, p0, Lss6;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lss6;->a:B

    const/4 v1, 0x0

    const/16 v2, 0x11

    const/16 v3, 0x17

    const/16 v4, 0x10

    const/16 v5, 0x13

    const/4 v6, 0x3

    const/16 v7, 0xa

    const/16 v8, 0x19

    const/16 v9, 0x15

    const/16 v10, 0xe

    const/4 v11, 0x6

    const/16 v12, 0x1b

    sget-object v13, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lss6;->b:Lar;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v11, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v10, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v12, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v9, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v8, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v9, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v7, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v7, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v8, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v12, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v11, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v12, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v10, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v6, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v5, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v4, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v3, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v2, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v3, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v5, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lat6;

    invoke-direct {v0, v6, p1}, Lat6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leu5;

    invoke-direct {v0, v4, p1}, Leu5;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxn6;

    invoke-direct {v0, v2, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    iget-object p1, p0, Lar;->a:Lwg;

    invoke-virtual {p1}, Lwg;->f()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0, v1}, Lxp5;->p0(Z)V

    :cond_0
    return-object v13

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lzs6;

    invoke-direct {v0, v1, p1}, Lzs6;-><init>(BZ)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v13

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
