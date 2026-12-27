.class public abstract Lx45;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lv35;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx45;->d:Z

    return-void
.end method

.method public static c(Landroid/app/Notification;)Lx45;
    .locals 6

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_11

    const-string v1, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "androidx.core.app.NotificationCompat$MessagingStyle"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    goto :goto_0

    :sswitch_1
    const-string v4, "androidx.core.app.NotificationCompat$BigTextStyle"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x6

    goto :goto_0

    :sswitch_2
    const-string v4, "androidx.core.app.NotificationCompat$InboxStyle"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x5

    goto :goto_0

    :sswitch_3
    const-string v4, "androidx.core.app.NotificationCompat$CallStyle"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :sswitch_4
    const-string v4, "androidx.core.app.NotificationCompat$MetricStyle"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :sswitch_5
    const-string v4, "androidx.core.app.NotificationCompat$BigPictureStyle"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :sswitch_6
    const-string v4, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :sswitch_7
    const-string v4, "androidx.core.app.NotificationCompat$ProgressStyle"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v5, v3

    :cond_0
    :goto_0
    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance v1, Lh45;

    invoke-direct {v1}, Lh45;-><init>()V

    goto :goto_2

    :pswitch_1
    new-instance v1, Lu35;

    invoke-direct {v1, v3}, Lu35;-><init>(B)V

    goto :goto_2

    :pswitch_2
    new-instance v1, Lu35;

    invoke-direct {v1, v2}, Lu35;-><init>(B)V

    goto :goto_2

    :pswitch_3
    new-instance v1, Ly35;

    invoke-direct {v1}, Lx45;-><init>()V

    goto :goto_2

    :pswitch_4
    new-instance v1, Lr45;

    invoke-direct {v1}, Lr45;-><init>()V

    goto :goto_2

    :pswitch_5
    new-instance v1, Lt35;

    invoke-direct {v1}, Lx45;-><init>()V

    goto :goto_2

    :pswitch_6
    new-instance v1, La45;

    invoke-direct {v1}, Lx45;-><init>()V

    goto :goto_2

    :pswitch_7
    new-instance v1, Lw45;

    invoke-direct {v1}, Lw45;-><init>()V

    goto :goto_2

    :cond_1
    :goto_1
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_10

    const-string v1, "android.selfDisplayName"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "android.messagingStyleUser"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "android.picture"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "android.pictureIcon"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "android.bigText"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lu35;

    invoke-direct {v1, v3}, Lu35;-><init>(B)V

    goto/16 :goto_3

    :cond_2
    const-string v1, "android.textLines"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lu35;

    invoke-direct {v1, v2}, Lu35;-><init>(B)V

    goto/16 :goto_3

    :cond_3
    const-string v1, "android.callType"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ly35;

    invoke-direct {v1}, Lx45;-><init>()V

    goto/16 :goto_3

    :cond_4
    const-string v1, "android.progressSegments"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "android.progressPoints"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "android.metrics"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lr45;

    invoke-direct {v1}, Lr45;-><init>()V

    goto/16 :goto_3

    :cond_5
    const-string v1, "android.template"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v4, Landroid/app/Notification$BigPictureStyle;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v1, Lt35;

    invoke-direct {v1}, Lx45;-><init>()V

    goto/16 :goto_3

    :cond_6
    const-class v4, Landroid/app/Notification$BigTextStyle;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v1, Lu35;

    invoke-direct {v1, v3}, Lu35;-><init>(B)V

    goto/16 :goto_3

    :cond_7
    const-class v3, Landroid/app/Notification$InboxStyle;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v1, Lu35;

    invoke-direct {v1, v2}, Lu35;-><init>(B)V

    goto :goto_3

    :cond_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-lt v2, v3, :cond_9

    const-class v3, Landroid/app/Notification$ProgressStyle;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v1, Lw45;

    invoke-direct {v1}, Lw45;-><init>()V

    goto :goto_3

    :cond_9
    const-class v3, Landroid/app/Notification$MessagingStyle;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v1, Lh45;

    invoke-direct {v1}, Lh45;-><init>()V

    goto :goto_3

    :cond_a
    const-class v3, Landroid/app/Notification$DecoratedCustomViewStyle;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v1, La45;

    invoke-direct {v1}, Lx45;-><init>()V

    goto :goto_3

    :cond_b
    const/16 v3, 0x25

    if-lt v2, v3, :cond_c

    const-class v2, Landroid/app/Notification$MetricStyle;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lr45;

    invoke-direct {v1}, Lr45;-><init>()V

    goto :goto_3

    :cond_c
    move-object v1, v0

    goto :goto_3

    :cond_d
    new-instance v1, Lw45;

    invoke-direct {v1}, Lw45;-><init>()V

    goto :goto_3

    :cond_e
    new-instance v1, Lt35;

    invoke-direct {v1}, Lx45;-><init>()V

    goto :goto_3

    :cond_f
    new-instance v1, Lh45;

    invoke-direct {v1}, Lh45;-><init>()V

    :cond_10
    :goto_3
    if-nez v1, :cond_12

    :cond_11
    return-object v0

    :cond_12
    :try_start_0
    invoke-virtual {v1, p0}, Lx45;->e(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x722bb13c -> :sswitch_7
        -0x2ab80d9c -> :sswitch_6
        -0xa3fb04d -> :sswitch_5
        -0x7af5adf -> :sswitch_4
        0x2a94ad33 -> :sswitch_3
        0x366a678b -> :sswitch_2
        0x36cfe824 -> :sswitch_1
        0x7c9f11cd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lx45;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "android.summaryText"

    iget-object v1, p0, Lx45;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lx45;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    const-string v1, "android.title.big"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lx45;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public b(Lmo2;)V
    .locals 0

    iget-object p0, p1, Lmo2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification$Builder;

    invoke-static {}, Lz35;->a()Landroid/app/Notification$Style;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "android.summaryText"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lx45;->c:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx45;->d:Z

    :cond_0
    const-string v0, "android.title.big"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lx45;->b:Ljava/lang/CharSequence;

    return-void
.end method
