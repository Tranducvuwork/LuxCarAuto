.class public final synthetic Lca4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx84;


# direct methods
.method public synthetic constructor <init>(Lx84;B)V
    .locals 0

    iput-byte p2, p0, Lca4;->a:B

    iput-object p1, p0, Lca4;->b:Lx84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lca4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lca4;->b:Lx84;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lya4;->d(Lx84;)V

    return-object v1

    :pswitch_0
    invoke-static {p0}, Lu84;->j(Lx84;)V

    return-object v1

    :pswitch_1
    invoke-static {p0}, Lu84;->j(Lx84;)V

    return-object v1

    :pswitch_2
    sget-object v0, Ls24;->a:Ls24;

    invoke-static {p0}, Ls24;->C(Lx84;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
