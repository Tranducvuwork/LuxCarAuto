.class public final synthetic Li02;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;


# direct methods
.method public constructor <init>(Lop2;B)V
    .locals 12

    iput-byte p2, p0, Li02;->a:B

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Li02;->b:Lop2;

    const-string v5, "DockAddPage$toggle(Lkotlin/jvm/functions/Function1;Lcom/carluxury/launcher/auto/DockItem;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lle3;

    const-string v4, "toggle"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    move-object v6, p0

    iput-object p1, v6, Li02;->b:Lop2;

    const-string v11, "DockAddPage$toggle(Lkotlin/jvm/functions/Function1;Lcom/carluxury/launcher/auto/DockItem;)V"

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-class v9, Lle3;

    const-string v10, "toggle"

    invoke-direct/range {v6 .. v11}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    move-object v6, p0

    iput-object p1, v6, Li02;->b:Lop2;

    const-string v11, "DockAddPage$toggle(Lkotlin/jvm/functions/Function1;Lcom/carluxury/launcher/auto/DockItem;)V"

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-class v9, Lle3;

    const-string v10, "toggle"

    invoke-direct/range {v6 .. v11}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    move-object v6, p0

    iput-object p1, v6, Li02;->b:Lop2;

    const-string v11, "DockAddPage$toggle(Lkotlin/jvm/functions/Function1;Lcom/carluxury/launcher/auto/DockItem;)V"

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-class v9, Lle3;

    const-string v10, "toggle"

    invoke-direct/range {v6 .. v11}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Li02;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget-object p0, p0, Li02;->b:Lop2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyz1;

    invoke-direct {v0, p1, v2}, Lyz1;-><init>(Lk12;B)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lk12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyz1;

    invoke-direct {v0, p1, v2}, Lyz1;-><init>(Lk12;B)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lk12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyz1;

    invoke-direct {v0, p1, v2}, Lyz1;-><init>(Lk12;B)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lk12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyz1;

    invoke-direct {v0, p1, v2}, Lyz1;-><init>(Lk12;B)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
