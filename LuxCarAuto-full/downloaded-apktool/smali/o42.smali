.class public final synthetic Lo42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwz3;


# direct methods
.method public synthetic constructor <init>(Lwz3;B)V
    .locals 0

    iput-byte p2, p0, Lo42;->a:B

    iput-object p1, p0, Lo42;->b:Lwz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo42;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lo42;->b:Lwz3;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lwz3;->onCancel()V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lwz3;->b()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
