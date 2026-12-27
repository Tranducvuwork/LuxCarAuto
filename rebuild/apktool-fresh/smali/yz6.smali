.class public final synthetic Lyz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La07;


# direct methods
.method public synthetic constructor <init>(La07;B)V
    .locals 0

    iput-byte p2, p0, Lyz6;->a:B

    iput-object p1, p0, Lyz6;->b:La07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lyz6;->a:B

    iget-object p0, p0, Lyz6;->b:La07;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La07;->b:Lpp0;

    invoke-virtual {p0}, Lpp0;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lm35;

    if-eqz v0, :cond_0

    sget-object v0, Li07;->b:Li07;

    invoke-virtual {p0, v0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-object p0, p0, La07;->b:Lpp0;

    invoke-virtual {p0}, Lpp0;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lm35;

    if-eqz v0, :cond_1

    sget-object v0, Li07;->a:Li07;

    invoke-virtual {p0, v0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
