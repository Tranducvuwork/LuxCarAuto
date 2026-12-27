.class public abstract Lvd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leb3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg81;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lg81;-><init>(B)V

    new-instance v1, Lud3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lud3;-><init>(B)V

    new-instance v2, Leb3;

    const-string v3, "IdentityCredentials.API"

    invoke-direct {v2, v3, v1, v0}, Leb3;-><init>(Ljava/lang/String;Lud3;Lg81;)V

    sput-object v2, Lvd3;->a:Leb3;

    return-void
.end method
