.class public final synthetic Lu40;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbd7;Lly4;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lu40;->a:B

    .line 20
    iput-object p1, p0, Lu40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu40;->c:Ljava/lang/Object;

    const-string v6, "Controls$seekBy(Lapp/tubehaus/ui/SwitchPlayer;Landroidx/compose/runtime/State;I)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lle3;

    const-string v5, "seekBy"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lv70;La10;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lu40;->a:B

    iput-object p1, p0, Lu40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu40;->c:Ljava/lang/Object;

    const-string v6, "DockAddPanel$add(Lcom/carluxury/launcher/auto/AutoPrefs;Lcom/carluxury/launcher/auto/AutoDesktopState;Lcom/carluxury/launcher/auto/DockItem;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lle3;

    const-string v5, "add"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lu40;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lu40;->c:Ljava/lang/Object;

    iget-object p0, p0, Lu40;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, Lbd7;

    check-cast v2, Lly4;

    invoke-static {p0, v2, p1}, Lvs5;->e(Lbd7;Lly4;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lk12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lv70;

    check-cast v2, La10;

    sget-object v0, Lk12;->a:Ls02;

    iget-object p0, p0, Lv70;->h:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ls02;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lt02;->b:Lt02;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, La10;->l0(Ljava/util/List;)V

    invoke-virtual {v2}, La10;->G0()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
