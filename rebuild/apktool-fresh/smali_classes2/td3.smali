.class public final Ltd3;
.super Lwj8;
.source "SourceFile"


# instance fields
.field public final synthetic c:Loe7;


# direct methods
.method public constructor <init>(Loe7;)V
    .locals 0

    iput-object p1, p0, Ltd3;->c:Loe7;

    invoke-direct {p0}, Lwj8;-><init>()V

    const-string p1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method
