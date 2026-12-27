.class public final synthetic Lzl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqm4;


# direct methods
.method public synthetic constructor <init>(Lqm4;B)V
    .locals 0

    iput-byte p2, p0, Lzl4;->a:B

    iput-object p1, p0, Lzl4;->b:Lqm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpj4;I)V
    .locals 2

    iget-byte v0, p0, Lzl4;->a:B

    iget-object p0, p0, Lzl4;->b:Lqm4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llk4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->V0(Lpj4;IILnm4;)V

    return-void

    :pswitch_0
    new-instance v0, Llk4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->V0(Lpj4;IILnm4;)V

    return-void

    :pswitch_1
    new-instance v0, Llk4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->V0(Lpj4;IILnm4;)V

    return-void

    :pswitch_2
    new-instance v0, Llk4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->V0(Lpj4;IILnm4;)V

    return-void

    :pswitch_3
    new-instance v0, Llk4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->V0(Lpj4;IILnm4;)V

    return-void

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lqm4;->T0(Lpj4;I)V

    return-void

    :pswitch_5
    new-instance v0, Llk4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->V0(Lpj4;IILnm4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
