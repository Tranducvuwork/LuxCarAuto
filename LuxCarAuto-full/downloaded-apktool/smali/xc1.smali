.class public final Lxc1;
.super Lnp2;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Led1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxc1;->d:B

    .line 9
    iput-object p1, p0, Lxc1;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lnp2;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lqd;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxc1;->d:B

    iput-object p1, p0, Lxc1;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lnp2;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-byte v0, p0, Lxc1;->d:B

    iget-object v1, p0, Lxc1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lqd;

    invoke-virtual {v1, p0}, Lqd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Led1;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Led1;->y(Z)Z

    iget-object p0, v1, Led1;->h:Lxc1;

    iget-boolean p0, p0, Lnp2;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Led1;->N()Z

    goto :goto_0

    :cond_0
    iget-object p0, v1, Led1;->g:Lvp2;

    invoke-virtual {p0}, Lvp2;->b()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
