.class public final Lf52;
.super Li97;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILnk1;B)V
    .locals 0

    iput-byte p3, p0, Lf52;->a:B

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lf52;->a:B

    sget-object v0, Lvq7;->a:Lvq7;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lav5;

    check-cast p2, Lm75;

    iget-wide p0, p2, Lm75;->a:J

    check-cast p3, Lnk1;

    new-instance p0, Lf52;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p3, p1}, Lf52;-><init>(ILnk1;B)V

    invoke-virtual {p0, v0}, Lf52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lnk1;

    new-instance p0, Lf52;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, Lf52;-><init>(ILnk1;B)V

    invoke-virtual {p0, v0}, Lf52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lm75;

    iget-wide p0, p2, Lm75;->a:J

    check-cast p3, Lnk1;

    new-instance p0, Lf52;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, Lf52;-><init>(ILnk1;B)V

    invoke-virtual {p0, v0}, Lf52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lf52;->a:B

    sget-object v0, Lvq7;->a:Lvq7;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
