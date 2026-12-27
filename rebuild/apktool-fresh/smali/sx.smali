.class public final synthetic Lsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lmp2;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lsx;->a:B

    iput-object p1, p0, Lsx;->b:Lmp2;

    iput-object p2, p0, Lsx;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lsx;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Lsx;->c:Lly4;

    iget-object p0, p0, Lsx;->b:Lmp2;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_1
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf3;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_2
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v2

    :pswitch_3
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_5
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v2

    :pswitch_6
    invoke-interface {v3, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_7
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v2

    :pswitch_8
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_5
    return-object v2

    :pswitch_9
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_6
    return-object v2

    :pswitch_a
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_7
    return-object v2

    :pswitch_b
    invoke-interface {v3, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
