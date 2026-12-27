.class public final synthetic Lka0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lua0;


# direct methods
.method public synthetic constructor <init>(Lua0;B)V
    .locals 0

    iput-byte p2, p0, Lka0;->a:B

    iput-object p1, p0, Lka0;->b:Lua0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lka0;->a:B

    iget-object p0, p0, Lka0;->b:Lua0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lua0;->h:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, Lua0;->s:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
