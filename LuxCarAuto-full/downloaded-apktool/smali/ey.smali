.class public final Ley;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ley;->a:B

    iput-object p1, p0, Ley;->b:Ljava/lang/Object;

    iput-object p2, p0, Ley;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ley;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Ley;->c:Ljava/lang/Object;

    iget-object p0, p0, Ley;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyd1;

    check-cast v2, Lyj4;

    invoke-interface {p0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p0, Lhp;

    check-cast v2, Lmc3;

    iget-object v0, v2, Lmc3;->a:Lco;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lhp;->G(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast v2, Lvj2;

    check-cast p0, Lco;

    iget-object p0, p0, Lco;->a:Ljava/lang/String;

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
