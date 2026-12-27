.class public final synthetic Lg31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Process;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Process;B)V
    .locals 0

    iput-byte p2, p0, Lg31;->a:B

    iput-object p1, p0, Lg31;->b:Ljava/lang/Process;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lg31;->a:B

    iget-object p0, p0, Lg31;->b:Ljava/lang/Process;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
