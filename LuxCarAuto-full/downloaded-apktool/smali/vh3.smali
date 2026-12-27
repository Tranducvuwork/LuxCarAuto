.class public final synthetic Lvh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldj;


# direct methods
.method public synthetic constructor <init>(Ldj;B)V
    .locals 0

    iput-byte p2, p0, Lvh3;->a:B

    iput-object p1, p0, Lvh3;->b:Ldj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvh3;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    iget-object p0, p0, Lvh3;->b:Ldj;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Ldj;->f:Z

    return-object v1

    :pswitch_0
    iput-boolean v2, p0, Ldj;->f:Z

    return-object v1

    :pswitch_1
    iget-object p0, p0, Ldj;->b:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso2;

    iget-wide v0, p0, Lso2;->a:J

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
