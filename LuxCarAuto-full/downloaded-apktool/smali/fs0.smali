.class public final Lfs0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lfs0;->e:B

    iput-object p1, p0, Lfs0;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfs0;->e:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lfs0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lco0;

    new-instance p1, Lfs0;

    check-cast p0, Lcp3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lfs0;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {p1, v1}, Lfs0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le81;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lco0;

    new-instance p1, Lfs0;

    check-cast p0, Ltt3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lfs0;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {p1, v1}, Lfs0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfs0;->e:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lfs0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p0, Lcp3;

    iget-object p0, p0, Lcp3;->p:Lbp3;

    invoke-virtual {p0}, Lbp3;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p0, Ltt3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
