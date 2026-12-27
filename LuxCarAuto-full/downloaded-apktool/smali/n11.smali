.class public final Ln11;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(ILco0;B)V
    .locals 0

    iput-byte p3, p0, Ln11;->e:B

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Ln11;->e:B

    sget-object v0, La94;->a:La94;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc43;

    check-cast p2, Lso2;

    iget-wide p0, p2, Lso2;->a:J

    check-cast p3, Lco0;

    new-instance p0, Ln11;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p3, p1}, Ln11;-><init>(ILco0;B)V

    invoke-virtual {p0, v0}, Ln11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lco0;

    new-instance p0, Ln11;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, Ln11;-><init>(ILco0;B)V

    invoke-virtual {p0, v0}, Ln11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lso2;

    iget-wide p0, p2, Lso2;->a:J

    check-cast p3, Lco0;

    new-instance p0, Ln11;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, Ln11;-><init>(ILco0;B)V

    invoke-virtual {p0, v0}, Ln11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Ln11;->e:B

    sget-object v0, La94;->a:La94;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
