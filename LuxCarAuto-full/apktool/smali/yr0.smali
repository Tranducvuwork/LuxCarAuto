.class public final Lyr0;
.super Lam5;
.source "SourceFile"


# static fields
.field public static final b:Lyr0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyr0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lam5;-><init>(BLjava/lang/String;)V

    sput-object v0, Lyr0;->b:Lyr0;

    return-void
.end method
