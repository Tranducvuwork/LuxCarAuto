.class public final synthetic Ltg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxg8;


# direct methods
.method public synthetic constructor <init>(Lxg8;B)V
    .locals 0

    iput-byte p2, p0, Ltg8;->a:B

    iput-object p1, p0, Ltg8;->b:Lxg8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltg8;->a:B

    iget-object p0, p0, Ltg8;->b:Lxg8;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxg8;->a:Lt17;

    iget-object v0, v0, Lt17;->c:Ljava/io/InputStream;

    iget-object v1, p0, Lxg8;->c:Lng8;

    if-nez v1, :cond_0

    iget-object v1, p0, Lxg8;->d:Ld10;

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Lwg8;

    invoke-direct {v1, v0, p0}, Lwg8;-><init>(Ljava/io/InputStream;Lxg8;)V

    move-object v0, v1

    :cond_1
    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lxg8;->close()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
