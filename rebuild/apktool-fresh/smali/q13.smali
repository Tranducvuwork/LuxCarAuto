.class public final synthetic Lq13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lap4;


# direct methods
.method public synthetic constructor <init>(Lap4;B)V
    .locals 0

    iput-byte p2, p0, Lq13;->a:B

    iput-object p1, p0, Lq13;->b:Lap4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq13;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lq13;->b:Lap4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Lop2;

    const-string v0, "MYCAR"

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Lop2;

    sget-object v0, Lme5;->C:Lme5;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Lop2;

    sget-object v0, Lme5;->C:Lme5;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Lop2;

    sget-object v0, Lme5;->e:Lme5;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Lop2;

    sget-object v0, Lme5;->f:Lme5;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Lop2;

    const-string v0, "WIDGETS"

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Lop2;

    const-string v0, "LOOK"

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Lop2;

    const-string v0, "DOCK"

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Lop2;

    const-string v0, "LAYOUT"

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Lop2;

    const-string v0, "GESTURES"

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
