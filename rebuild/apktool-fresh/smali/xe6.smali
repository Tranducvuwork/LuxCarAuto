.class public final synthetic Lxe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/ui/SafeModeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/ui/SafeModeActivity;B)V
    .locals 0

    iput-byte p2, p0, Lxe6;->a:B

    iput-object p1, p0, Lxe6;->b:Lcom/carluxury/auto/ui/SafeModeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lxe6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lxe6;->b:Lcom/carluxury/auto/ui/SafeModeActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/carluxury/auto/ui/SafeModeActivity;->c:I

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f100d98

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget-object v2, Lfq;->a:Lfq;

    invoke-virtual {v2, p0}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f100d9c

    goto :goto_0

    :cond_0
    const v2, 0x7f100d99

    :goto_0
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lze6;

    invoke-direct {v2, p0}, Lze6;-><init>(Lcom/carluxury/auto/ui/SafeModeActivity;)V

    const p0, 0x7f100d9a

    invoke-virtual {v0, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/high16 v0, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-object v1

    :pswitch_0
    sget v0, Lcom/carluxury/auto/ui/SafeModeActivity;->c:I

    :try_start_0
    new-instance v0, Ljava/io/File;

    sget-object v2, Lii9;->a:Ljava/io/File;

    const-string v3, "startup_crashes"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v2, 0x10008000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
