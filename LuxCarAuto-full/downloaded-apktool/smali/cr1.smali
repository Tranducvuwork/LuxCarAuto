.class public abstract Lcr1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzo1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    new-instance v1, Lbr1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbr1;-><init>(B)V

    new-instance v2, Lzo1;

    const-string v3, "IdentityCredentials.API"

    invoke-direct {v2, v3, v1, v0}, Lzo1;-><init>(Ljava/lang/String;Lbr1;Lwj;)V

    sput-object v2, Lcr1;->a:Lzo1;

    return-void
.end method
