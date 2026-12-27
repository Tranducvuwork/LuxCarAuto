.class public final synthetic Lu01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lme1;


# direct methods
.method public synthetic constructor <init>(Lme1;B)V
    .locals 0

    iput-byte p2, p0, Lu01;->a:B

    iput-object p1, p0, Lu01;->b:Lme1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lu01;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lu01;->b:Lme1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcd;->Z:Lu74;

    check-cast p1, Lbj;

    iget-object v2, p1, Lbj;->e:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lu74;->b:Lyd1;

    iget-object p1, p1, Lbj;->f:Lij;

    invoke-interface {v0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ln23;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lul0;->T(Ln23;Z)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ln23;->a()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
