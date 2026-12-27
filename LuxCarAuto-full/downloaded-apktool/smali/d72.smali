.class public final synthetic Ld72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lyd1;Lvj2;B)V
    .locals 0

    iput-byte p3, p0, Ld72;->a:B

    iput-object p1, p0, Ld72;->b:Lyd1;

    iput-object p2, p0, Ld72;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ld72;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Ld72;->c:Lvj2;

    iget-object p0, p0, Ld72;->b:Lyd1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lnw;

    const/16 v3, 0xe

    invoke-direct {v0, v3, p1}, Lnw;-><init>(BZ)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lff0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    invoke-interface {p1, v3, v4}, Lyu1;->R(J)J

    move-result-wide v3

    new-instance p1, Lso2;

    invoke-direct {p1, v3, v4}, Lso2;-><init>(J)V

    invoke-interface {v2, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lso2;

    invoke-direct {p1, v3, v4}, Lso2;-><init>(J)V

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
