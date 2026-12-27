.class public final synthetic Lxc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbd8;


# direct methods
.method public synthetic constructor <init>(Lbd8;B)V
    .locals 0

    iput-byte p2, p0, Lxc8;->a:B

    iput-object p1, p0, Lxc8;->b:Lbd8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxc8;->a:B

    iget-object p0, p0, Lxc8;->b:Lbd8;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbd8;->a:Lvy6;

    iget-object v0, v0, Lvy6;->c:Ljava/io/InputStream;

    iget-object v1, p0, Lbd8;->c:Lx27;

    if-nez v1, :cond_0

    iget-object v1, p0, Lbd8;->d:Lr20;

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Lad8;

    invoke-direct {v1, v0, p0}, Lad8;-><init>(Ljava/io/InputStream;Lbd8;)V

    move-object v0, v1

    :cond_1
    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lbd8;->close()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
