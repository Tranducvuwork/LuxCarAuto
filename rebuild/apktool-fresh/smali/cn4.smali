.class public final synthetic Lcn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpn4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltn4;


# direct methods
.method public synthetic constructor <init>(Ltn4;B)V
    .locals 0

    iput-byte p2, p0, Lcn4;->a:B

    iput-object p1, p0, Lcn4;->b:Ltn4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltk4;I)V
    .locals 2

    iget-byte v0, p0, Lcn4;->a:B

    iget-object p0, p0, Lcn4;->b:Ltn4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpl4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_0
    new-instance v0, Lpl4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_1
    new-instance v0, Lpl4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_2
    new-instance v0, Lpl4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_3
    new-instance v0, Lpl4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ltn4;->T0(Ltk4;I)V

    return-void

    :pswitch_5
    new-instance v0, Lpl4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->V0(Ltk4;IILqn4;)V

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
