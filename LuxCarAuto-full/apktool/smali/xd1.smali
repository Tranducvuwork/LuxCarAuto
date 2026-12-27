.class public final synthetic Lxd1;
.super Lld;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lxd1;->h:B

    invoke-direct/range {p0 .. p6}, Lld;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lxd1;->h:B

    const/4 v1, 0x3

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lld;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgv7;

    iget-wide v5, p1, Lgv7;->a:J

    check-cast p2, Lnk1;

    move-object v4, p0

    check-cast v4, Lvg6;

    iget-object p0, v4, Lvg6;->O:Lc05;

    invoke-virtual {p0}, Lc05;->d()Lam1;

    move-result-object p0

    new-instance v3, Lh3;

    const/4 v8, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lh3;-><init>(Lvg6;JLnk1;B)V

    invoke-static {p0, v7, v7, v3, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v2

    :pswitch_0
    check-cast p1, Lgv7;

    iget-wide v5, p1, Lgv7;->a:J

    check-cast p2, Lnk1;

    move-object v4, p0

    check-cast v4, Lvg6;

    iget-object p0, v4, Lvg6;->O:Lc05;

    invoke-virtual {p0}, Lc05;->d()Lam1;

    move-result-object p0

    new-instance v3, Lh3;

    const/4 v8, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lh3;-><init>(Lvg6;JLnk1;B)V

    invoke-static {p0, v7, v7, v3, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v2

    :pswitch_1
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lyd1;

    invoke-virtual {p0, p2, p1}, Lyd1;->c(ILir2;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
