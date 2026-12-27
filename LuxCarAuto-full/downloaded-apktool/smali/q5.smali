.class public final synthetic Lq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv82;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lv82;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5;->b:Lv82;

    iput-object p2, p0, Lq5;->c:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Lv82;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lq5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5;->c:Lvj2;

    iput-object p2, p0, Lq5;->b:Lv82;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq5;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lq5;->c:Lvj2;

    iget-object p0, p0, Lq5;->b:Lv82;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audio/*"

    invoke-virtual {p0, v0}, Lv82;->e0(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lxz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Li9;->a:Li9;

    iput-object v2, v0, Lxz2;->a:Lk9;

    invoke-virtual {p0, v0}, Lv82;->e0(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
