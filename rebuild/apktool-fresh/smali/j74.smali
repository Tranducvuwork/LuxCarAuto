.class public final Lj74;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lapp/tubehaus/android/MainActivity;


# direct methods
.method public constructor <init>(Lapp/tubehaus/android/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lj74;->a:Lapp/tubehaus/android/MainActivity;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 6

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    const/16 v1, 0x3c

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, p1, :cond_0

    const/16 v1, 0x79

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v1, 0xf0

    if-gt v1, p1, :cond_2

    const/16 v1, 0x12d

    if-ge p1, v1, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    const/16 v4, 0x1e

    if-le p1, v4, :cond_3

    const/16 v4, 0x14a

    if-ge p1, v4, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    sget v4, Lapp/tubehaus/android/MainActivity;->P:I

    iget-object p0, p0, Lj74;->a:Lapp/tubehaus/android/MainActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "accelerometer_rotation"

    invoke-static {v4, v5, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_4

    const/4 v1, 0x7

    if-ne v2, v1, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_5
    return-void
.end method
