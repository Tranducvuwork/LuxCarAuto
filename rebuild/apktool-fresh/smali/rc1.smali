.class public final synthetic Lrc1;
.super Lfa;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lrc1;->h:B

    invoke-direct/range {p0 .. p6}, Lfa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lrc1;->h:B

    const/4 v1, 0x3

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lfa;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luy7;

    iget-wide v5, p1, Luy7;->a:J

    check-cast p2, Lyi1;

    move-object v4, p0

    check-cast v4, Ltj6;

    iget-object p0, v4, Ltj6;->O:Lj15;

    invoke-virtual {p0}, Lj15;->d()Llk1;

    move-result-object p0

    new-instance v3, Lq3;

    const/4 v8, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lq3;-><init>(Ltj6;JLyi1;B)V

    invoke-static {p0, v7, v7, v3, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v2

    :pswitch_0
    check-cast p1, Luy7;

    iget-wide v5, p1, Luy7;->a:J

    check-cast p2, Lyi1;

    move-object v4, p0

    check-cast v4, Ltj6;

    iget-object p0, v4, Ltj6;->O:Lj15;

    invoke-virtual {p0}, Lj15;->d()Llk1;

    move-result-object p0

    new-instance v3, Lq3;

    const/4 v8, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lq3;-><init>(Ltj6;JLyi1;B)V

    invoke-static {p0, v7, v7, v3, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v2

    :pswitch_1
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lsc1;

    invoke-virtual {p0, p2, p1}, Lsc1;->c(ILzq2;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
