.class public final synthetic Lr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu74;


# direct methods
.method public synthetic constructor <init>(Lu74;B)V
    .locals 0

    iput-byte p2, p0, Lr90;->a:B

    iput-object p1, p0, Lr90;->b:Lu74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lr90;->a:B

    const-string v1, "*/*"

    sget-object v2, Lsc;->a:Lsc;

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lr90;->b:Lu74;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    const-string v0, "application/json"

    const-string v2, "application/octet-stream"

    const-string v4, "text/plain"

    filled-new-array {v0, v2, v4, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu74;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3

    :pswitch_0
    const-string v0, "luxcar-auto-log.txt"

    invoke-virtual {p0, v0}, Lu74;->a(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu74;->a(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    new-instance v0, Lal5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lal5;->a:Luc;

    invoke-virtual {p0, v0}, Lu74;->a(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    new-instance v0, Lal5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lal5;->a:Luc;

    invoke-virtual {p0, v0}, Lu74;->a(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    new-instance v0, Lal5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lal5;->a:Luc;

    invoke-virtual {p0, v0}, Lu74;->a(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
