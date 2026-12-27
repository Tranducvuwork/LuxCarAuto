.class public final synthetic Lk24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;B)V
    .locals 0

    iput-byte p2, p0, Lk24;->a:B

    iput-object p1, p0, Lk24;->b:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lk24;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lk24;->b:Lly4;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    invoke-static {p0, v2}, Lgx4;->m(Lly4;Z)V

    return-object v3

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    invoke-static {p0, v2}, Lgx4;->m(Lly4;Z)V

    return-object v3

    :pswitch_5
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_a
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_b
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_c
    sget-object v0, Lme5;->l:Lme5;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    sget-object v0, Lme5;->r:Lme5;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_e
    sget-object v0, Lme5;->l:Lme5;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_f
    sget-object v0, Lme5;->r:Lme5;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_10
    sget-object v0, Lme5;->x:Lme5;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_11
    sget-object v0, Lme5;->m:Lme5;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_12
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lk91;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_13
    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_15
    sget-object v0, Lo13;->d:Lo13;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_16
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik3;

    sget-object v1, Lik3;->a:Lik3;

    if-ne v0, v1, :cond_0

    sget-object v1, Lik3;->b:Lik3;

    :cond_0
    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_18
    const-string v0, "APPS"

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_19
    const-string v0, "OWN"

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1a
    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1b
    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1c
    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
