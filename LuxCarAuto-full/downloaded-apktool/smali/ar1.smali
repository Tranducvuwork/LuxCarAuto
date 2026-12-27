.class public final Lar1;
.super Ljq4;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ldy3;


# direct methods
.method public constructor <init>(Ldy3;)V
    .locals 0

    iput-object p1, p0, Lar1;->c:Ldy3;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ljq4;-><init>(B)V

    const-string p1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method
