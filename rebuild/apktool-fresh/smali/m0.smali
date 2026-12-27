.class public final synthetic Lm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw0;


# direct methods
.method public synthetic constructor <init>(Lw0;B)V
    .locals 0

    iput-byte p2, p0, Lm0;->a:B

    iput-object p1, p0, Lm0;->b:Lw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lm0;->a:B

    iget-object p0, p0, Lm0;->b:Lw0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lw0;->r1()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object v0, Lf93;->a:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li93;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lna3;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lw0;->C:Li93;

    iput-object v0, p0, Lw0;->C:Li93;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lw0;->F:Lzv1;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lw0;->N:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Law1;->d1(Lzv1;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw0;->F:Lzv1;

    invoke-virtual {p0}, Lw0;->n1()V

    :cond_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
