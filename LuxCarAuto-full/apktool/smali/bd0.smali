.class public final synthetic Lbd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvd0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(BILvd0;)V
    .locals 0

    iput-byte p1, p0, Lbd0;->a:B

    iput-object p3, p0, Lbd0;->b:Lvd0;

    iput p2, p0, Lbd0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbd0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lbd0;->c:I

    iget-object p0, p0, Lbd0;->b:Lvd0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvd0;->h:Landroid/os/Handler;

    new-instance v3, Lxc0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2, p0}, Lxc0;-><init>(BILvd0;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lvd0;->h:Landroid/os/Handler;

    new-instance v3, Lxc0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, p0}, Lxc0;-><init>(BILvd0;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
