.class public final synthetic Lpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liz;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(BILiz;)V
    .locals 0

    iput-byte p1, p0, Lpy;->a:B

    iput-object p3, p0, Lpy;->b:Liz;

    iput p2, p0, Lpy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpy;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lpy;->c:I

    iget-object p0, p0, Lpy;->b:Liz;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liz;->h:Landroid/os/Handler;

    new-instance v3, Lqy;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, p0}, Lqy;-><init>(BILiz;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    iget-object v0, p0, Liz;->h:Landroid/os/Handler;

    new-instance v3, Lqy;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, p0}, Lqy;-><init>(BILiz;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
