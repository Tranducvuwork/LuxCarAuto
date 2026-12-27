.class public final Lnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lwd1;B)V
    .locals 0

    iput-byte p2, p0, Lnu;->a:B

    iput-object p1, p0, Lnu;->b:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lnu;->a:B

    sget-object v1, La94;->a:La94;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-object p0, p0, Lnu;->b:Lwd1;

    packed-switch v0, :pswitch_data_0

    new-instance v6, Lmu;

    const/4 v0, 0x4

    invoke-direct {v6, p0, v0}, Lmu;-><init>(Lwd1;B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lzx3;->d(Lr23;Lmu;Lne1;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    move-object v3, p1

    move-object v7, p2

    new-instance v4, Lmu;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lmu;-><init>(Lwd1;B)V

    const/4 v6, 0x0

    const/16 v8, 0xd

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lzx3;->d(Lr23;Lmu;Lne1;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
