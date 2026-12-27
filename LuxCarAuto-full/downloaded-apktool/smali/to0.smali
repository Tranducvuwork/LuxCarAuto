.class public final Lto0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lto0;->a:B

    iput-object p1, p0, Lto0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lto0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lto0;->a:B

    sget-object v1, La94;->a:La94;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-object v3, p0, Lto0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltn2;

    check-cast v3, Lvj2;

    new-instance v7, Lzk4;

    const/4 v0, 0x0

    invoke-direct {v7, p0, p1, v3, v0}, Lzk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Lzx3;->d(Lr23;Lmu;Lne1;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    move-object v4, p1

    move-object p1, p2

    move-object p2, v3

    new-instance v3, Lso0;

    move-object v5, p0

    check-cast v5, Lwz3;

    move-object v6, p2

    check-cast v6, Lz04;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lso0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v3, p1}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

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
