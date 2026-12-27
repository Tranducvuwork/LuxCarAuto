.class public final Lg49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg47;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lqq8;->c:I

    sget-object v0, Las8;->j:[Ljava/lang/Object;

    new-instance v0, Lns8;

    const-string v1, "FIDO"

    invoke-direct {v0, v1}, Lns8;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lg47;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lg47;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lg49;->a:Lg47;

    return-void
.end method
