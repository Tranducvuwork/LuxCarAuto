.class public final Lr10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt54;


# direct methods
.method public synthetic constructor <init>(Lt54;B)V
    .locals 0

    iput-byte p2, p0, Lr10;->a:B

    iput-object p1, p0, Lr10;->b:Lt54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lr10;->a:B

    sget-object v1, La94;->a:La94;

    sget-object v2, Lmp0;->a:Lmp0;

    const/4 v3, 0x0

    iget-object p0, p0, Lr10;->b:Lt54;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq10;

    const/4 v4, 0x1

    invoke-direct {v0, p1, p0, v3, v4}, Lq10;-><init>(Lr23;Lt54;Lco0;B)V

    invoke-static {v0, p2}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v0, Lq10;

    const/4 v4, 0x0

    invoke-direct {v0, p1, p0, v3, v4}, Lq10;-><init>(Lr23;Lt54;Lco0;B)V

    invoke-static {v0, p2}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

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
