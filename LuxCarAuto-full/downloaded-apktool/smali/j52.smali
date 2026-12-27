.class public final synthetic Lj52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/LuxCarApp;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/LuxCarApp;B)V
    .locals 0

    iput-byte p2, p0, Lj52;->a:B

    iput-object p1, p0, Lj52;->b:Lcom/carluxury/auto/LuxCarApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lj52;->a:B

    iget-object p0, p0, Lj52;->b:Lcom/carluxury/auto/LuxCarApp;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;

    :try_start_0
    sget-object v0, Lo32;->a:Lo32;

    invoke-virtual {v0, p0}, Lo32;->c(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;

    :try_start_1
    invoke-static {p0}, Ldn0;->n(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :pswitch_1
    sget-object v0, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;

    :try_start_2
    invoke-static {p0}, Lw51;->a(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void

    :pswitch_2
    sget-object v0, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;

    :try_start_3
    invoke-static {p0}, Lql0;->E(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
