.class public final synthetic Lt08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltn7;


# direct methods
.method public synthetic constructor <init>(Ltn7;IJ)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lt08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt08;->b:Ltn7;

    return-void
.end method

.method public synthetic constructor <init>(Ltn7;JI)V
    .locals 0

    .line 9
    const/4 p2, 0x3

    iput-byte p2, p0, Lt08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt08;->b:Ltn7;

    return-void
.end method

.method public synthetic constructor <init>(Ltn7;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lt08;->a:B

    iput-object p1, p0, Lt08;->b:Ltn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltn7;Ljava/lang/String;JJ)V
    .locals 0

    .line 11
    const/4 p2, 0x0

    iput-byte p2, p0, Lt08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt08;->b:Ltn7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lt08;->a:B

    iget-object p0, p0, Lt08;->b:Ltn7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltn7;->c:Ljava/lang/Object;

    check-cast p0, Luc2;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    iget-object p0, p0, Luc2;->a:Lzc2;

    iget-object p0, p0, Lzc2;->s:Lnq1;

    invoke-virtual {p0}, Lnq1;->a0()Lvb;

    move-result-object v0

    new-instance v1, Ljq1;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ljq1;-><init>(B)V

    const/16 v2, 0x3f7

    invoke-virtual {p0, v0, v2, v1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltn7;->c:Ljava/lang/Object;

    check-cast p0, Luc2;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    iget-object p0, p0, Luc2;->a:Lzc2;

    iget-object p0, p0, Lzc2;->s:Lnq1;

    invoke-virtual {p0}, Lnq1;->a0()Lvb;

    move-result-object v0

    new-instance v1, Ljq1;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljq1;-><init>(B)V

    const/16 v2, 0x406

    invoke-virtual {p0, v0, v2, v1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ltn7;->c:Ljava/lang/Object;

    check-cast p0, Luc2;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    iget-object p0, p0, Luc2;->a:Lzc2;

    iget-object p0, p0, Lzc2;->s:Lnq1;

    iget-object v0, p0, Lnq1;->d:Lot;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    check-cast v0, Lxn4;

    invoke-virtual {p0, v0}, Lnq1;->X(Lxn4;)Lvb;

    move-result-object v0

    new-instance v1, Ljq1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ljq1;-><init>(B)V

    const/16 v2, 0x3fd

    invoke-virtual {p0, v0, v2, v1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ltn7;->c:Ljava/lang/Object;

    check-cast p0, Luc2;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    iget-object p0, p0, Luc2;->a:Lzc2;

    iget-object p0, p0, Lzc2;->s:Lnq1;

    iget-object v0, p0, Lnq1;->d:Lot;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    check-cast v0, Lxn4;

    invoke-virtual {p0, v0}, Lnq1;->X(Lxn4;)Lvb;

    move-result-object v0

    new-instance v1, Ljq1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ljq1;-><init>(B)V

    const/16 v2, 0x3fa

    invoke-virtual {p0, v0, v2, v1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Ltn7;->c:Ljava/lang/Object;

    check-cast p0, Luc2;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    iget-object p0, p0, Luc2;->a:Lzc2;

    iget-object p0, p0, Lzc2;->s:Lnq1;

    invoke-virtual {p0}, Lnq1;->a0()Lvb;

    move-result-object v0

    new-instance v1, Ljq1;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ljq1;-><init>(B)V

    const/16 v2, 0x3fb

    invoke-virtual {p0, v0, v2, v1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ltn7;->c:Ljava/lang/Object;

    check-cast p0, Luc2;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    iget-object p0, p0, Luc2;->a:Lzc2;

    iget-object p0, p0, Lzc2;->s:Lnq1;

    invoke-virtual {p0}, Lnq1;->a0()Lvb;

    move-result-object v0

    new-instance v1, Ljq1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ljq1;-><init>(B)V

    const/16 v2, 0x3f8

    invoke-virtual {p0, v0, v2, v1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
