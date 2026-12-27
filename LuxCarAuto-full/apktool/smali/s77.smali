.class public final synthetic Ls77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv77;


# direct methods
.method public synthetic constructor <init>(Lv77;B)V
    .locals 0

    iput-byte p2, p0, Ls77;->a:B

    iput-object p1, p0, Ls77;->b:Lv77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ls77;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Ls77;->b:Lv77;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnl3;

    check-cast p2, Lmq2;

    invoke-virtual {p0}, Lv77;->a()Lam3;

    move-result-object p0

    iget-object v0, p0, Lam3;->r:Ljava/lang/String;

    new-instance v2, Lxl3;

    invoke-direct {v2, p0, p2, v0}, Lxl3;-><init>(Lam3;Lmq2;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lnl3;->d0(Llc4;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lnl3;

    check-cast p2, Llg1;

    invoke-virtual {p0}, Lv77;->a()Lam3;

    move-result-object p0

    iput-object p2, p0, Lam3;->b:Llg1;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lv77;->a:Ly77;

    check-cast p1, Lnl3;

    check-cast p2, Lv77;

    iget-object p2, p1, Lnl3;->M:Lam3;

    if-nez p2, :cond_0

    new-instance p2, Lam3;

    invoke-direct {p2, p1, v0}, Lam3;-><init>(Lnl3;Ly77;)V

    iput-object p2, p1, Lnl3;->M:Lam3;

    :cond_0
    iput-object p2, p0, Lv77;->b:Lam3;

    invoke-virtual {p0}, Lv77;->a()Lam3;

    move-result-object p1

    invoke-virtual {p1}, Lam3;->h()V

    invoke-virtual {p0}, Lv77;->a()Lam3;

    move-result-object p0

    iget-object p1, p0, Lam3;->c:Ly77;

    if-eq p1, v0, :cond_1

    iput-object v0, p0, Lam3;->c:Ly77;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lam3;->i(Z)V

    iget-object p0, p0, Lam3;->a:Lnl3;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, Lnl3;->W(Lnl3;ZI)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
