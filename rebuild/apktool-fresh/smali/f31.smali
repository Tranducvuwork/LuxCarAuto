.class public final synthetic Lf31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lf31;->a:B

    iput-object p1, p0, Lf31;->b:Lly4;

    iput-object p2, p0, Lf31;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lf31;->a:B

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, p0, Lf31;->c:Lly4;

    iget-object p0, p0, Lf31;->b:Lly4;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lks6;->g(Lly4;Z)V

    return-object v4

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lks6;->g(Lly4;Z)V

    return-object v4

    :pswitch_2
    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    sget-object v0, Lo13;->d:Lo13;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lme5;->r:Lme5;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    sget-object v0, Lo13;->e:Lo13;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lme5;->k:Lme5;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    sget-object v0, Lo13;->e:Lo13;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lme5;->g:Lme5;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lo13;->c:Lo13;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    sget-object v0, Lo13;->f:Lo13;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lme5;->e:Lme5;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    sget-object v0, Lo13;->e:Lo13;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lme5;->f:Lme5;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    invoke-static {p0, v2}, Lnu3;->i(Lly4;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    invoke-static {p0, v2}, Lnu3;->i(Lly4;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw82;->a:Lw82;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move v2, v3

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
