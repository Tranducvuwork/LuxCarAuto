.class public abstract Lyc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfa3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll91;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    new-instance v1, Lxc3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lxc3;-><init>(B)V

    new-instance v2, Lfa3;

    const-string v3, "IdentityCredentials.API"

    invoke-direct {v2, v3, v1, v0}, Lfa3;-><init>(Ljava/lang/String;Lxc3;Ll91;)V

    sput-object v2, Lyc3;->a:Lfa3;

    return-void
.end method
