.class public final Lou6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lih6;

.field public static final b:Lu66;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lih6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lih6;-><init>(B)V

    sput-object v0, Lou6;->a:Lih6;

    new-instance v0, Lu66;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu66;-><init>(B)V

    sput-object v0, Lou6;->b:Lu66;

    return-void
.end method
