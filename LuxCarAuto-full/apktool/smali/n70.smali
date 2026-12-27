.class public final synthetic Ln70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly35;


# direct methods
.method public synthetic constructor <init>(Ly35;B)V
    .locals 0

    iput-byte p2, p0, Ln70;->a:B

    iput-object p1, p0, Ln70;->b:Ly35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ln70;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ln70;->b:Ly35;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ly35;->a(Z)V

    new-instance p1, Lk80;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lk80;-><init>(Ly35;B)V

    return-object p1

    :pswitch_0
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ly35;->a(Z)V

    new-instance p1, Lk80;

    invoke-direct {p1, p0, v2}, Lk80;-><init>(Ly35;B)V

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ly35;->p(J)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ly35;->a(Z)V

    new-instance p1, Lk80;

    invoke-direct {p1, p0, v1}, Lk80;-><init>(Ly35;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
