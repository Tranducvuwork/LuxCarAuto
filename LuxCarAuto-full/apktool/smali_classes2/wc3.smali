.class public final Lwc3;
.super Lbg8;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lfb7;


# direct methods
.method public constructor <init>(Lfb7;)V
    .locals 0

    iput-object p1, p0, Lwc3;->c:Lfb7;

    invoke-direct {p0}, Lbg8;-><init>()V

    const-string p1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method
