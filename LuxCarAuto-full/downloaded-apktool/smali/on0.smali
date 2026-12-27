.class public final Lon0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwj;

.field public static final b:Lwj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwj;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    sput-object v0, Lon0;->a:Lwj;

    new-instance v0, Lwj;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    sput-object v0, Lon0;->b:Lwj;

    return-void
.end method
