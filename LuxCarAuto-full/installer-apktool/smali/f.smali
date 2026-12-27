.class public final synthetic Lf;
.super Ljava/lang/Object;
.source "r8-map-id-9b808a88f2c34508adeb41c523646e364655069d00b7da709e152fae2de073b3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/installer/InstallerActivity;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/installer/InstallerActivity;Ljava/lang/Exception;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf;->b:Lcom/carluxury/auto/installer/InstallerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lf;->c:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lf;->a:B

    iget-object v1, p0, Lf;->c:Ljava/lang/Exception;

    iget-object p0, p0, Lf;->b:Lcom/carluxury/auto/installer/InstallerActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/carluxury/auto/installer/InstallerActivity;->l:I

    .line 1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 3
    :cond_1
    const-string v1, "C\u00e0i kh\u00f4ng \u0111\u01b0\u1ee3c: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/carluxury/auto/installer/InstallerActivity;->d(Ljava/lang/String;)V

    return-void

    .line 4
    :pswitch_0
    sget v0, Lcom/carluxury/auto/installer/InstallerActivity;->l:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->j:Z

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Kh\u00f4ng ki\u1ec3m tra \u0111\u01b0\u1ee3c b\u1ea3n m\u1edbi nh\u1ea5t. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i.\n("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    .line 9
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Lcom/carluxury/auto/installer/InstallerActivity;->i(Ljava/lang/String;I)V

    .line 10
    new-instance v1, Le;

    invoke-direct {v1, p0, v0}, Le;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;B)V

    const-string v0, "Th\u1eed l\u1ea1i"

    invoke-virtual {p0, v0, v1}, Lcom/carluxury/auto/installer/InstallerActivity;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
