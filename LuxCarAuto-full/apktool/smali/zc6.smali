.class public final Lzc6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lzc6;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzc6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lp38;
    .locals 1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_4

    const/16 v0, 0x26

    if-eq p0, v0, :cond_3

    const/16 v0, 0x28

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-eq p0, v0, :cond_1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    sget-object p0, Lp38;->s:Lp38;

    return-object p0

    :pswitch_0
    sget-object p0, Lp38;->p:Lp38;

    return-object p0

    :pswitch_1
    sget-object p0, Lp38;->q:Lp38;

    return-object p0

    :pswitch_2
    sget-object p0, Lp38;->m:Lp38;

    return-object p0

    :pswitch_3
    sget-object p0, Lp38;->k:Lp38;

    return-object p0

    :pswitch_4
    sget-object p0, Lp38;->h:Lp38;

    return-object p0

    :pswitch_5
    sget-object p0, Lp38;->g:Lp38;

    return-object p0

    :pswitch_6
    sget-object p0, Lp38;->f:Lp38;

    return-object p0

    :pswitch_7
    sget-object p0, Lp38;->d:Lp38;

    return-object p0

    :cond_0
    :pswitch_8
    sget-object p0, Lp38;->r:Lp38;

    return-object p0

    :cond_1
    :pswitch_9
    sget-object p0, Lp38;->l:Lp38;

    return-object p0

    :cond_2
    :pswitch_a
    sget-object p0, Lp38;->e:Lp38;

    return-object p0

    :cond_3
    :pswitch_b
    sget-object p0, Lp38;->j:Lp38;

    return-object p0

    :cond_4
    sget-object p0, Lp38;->n:Lp38;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_9
        :pswitch_2
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x38
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lzc6;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ReusedSlotId"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
