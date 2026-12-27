.class public final Lmm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio3;

.field public static final b:Lio3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio3;-><init>(B)V

    sput-object v0, Lmm3;->a:Lio3;

    new-instance v0, Lio3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lio3;-><init>(B)V

    sput-object v0, Lmm3;->b:Lio3;

    return-void
.end method
