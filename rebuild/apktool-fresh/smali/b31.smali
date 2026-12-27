.class public final synthetic Lb31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lly4;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Lb31;->a:B

    iput-object p1, p0, Lb31;->b:Lly4;

    iput-object p2, p0, Lb31;->c:Lly4;

    iput-object p3, p0, Lb31;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lb31;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, p0, Lb31;->d:Lly4;

    iget-object v5, p0, Lb31;->c:Lly4;

    iget-object p0, p0, Lb31;->b:Lly4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lf78;->b(Lly4;Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v4, p0}, Lf78;->c(Lly4;Z)V

    return-object v3

    :pswitch_0
    invoke-static {p0, v1}, Lf78;->b(Lly4;Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lf78;->c(Lly4;Z)V

    return-object v3

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme5;

    if-eqz p0, :cond_1

    invoke-interface {v5, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lo13;->c:Lo13;

    invoke-interface {v4, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lo13;->f:Lo13;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lme5;->C:Lme5;

    invoke-interface {v4, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    invoke-interface {p0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw82;->a:Lw82;

    invoke-interface {v4, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v3

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    const-string p0, ""

    invoke-interface {v4, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
