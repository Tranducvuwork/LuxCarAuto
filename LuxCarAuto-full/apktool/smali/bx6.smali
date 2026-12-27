.class public final synthetic Lbx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldx6;


# direct methods
.method public synthetic constructor <init>(Ldx6;B)V
    .locals 0

    iput-byte p2, p0, Lbx6;->a:B

    iput-object p1, p0, Lbx6;->b:Ldx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lbx6;->a:B

    iget-object p0, p0, Lbx6;->b:Ldx6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldx6;->b:Lbs0;

    invoke-virtual {p0}, Lbs0;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lf25;

    if-eqz v0, :cond_0

    sget-object v0, Llx6;->b:Llx6;

    invoke-virtual {p0, v0}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldx6;->b:Lbs0;

    invoke-virtual {p0}, Lbs0;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lf25;

    if-eqz v0, :cond_1

    sget-object v0, Llx6;->a:Llx6;

    invoke-virtual {p0, v0}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
