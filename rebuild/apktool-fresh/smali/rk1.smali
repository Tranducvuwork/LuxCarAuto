.class public final Lrk1;
.super Lsk1;
.source "SourceFile"


# direct methods
.method public constructor <init>(BLjava/lang/String;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p1, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    invoke-direct {p0, p1, p2}, Lsk1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    invoke-direct {p0, p1, p2}, Lsk1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
