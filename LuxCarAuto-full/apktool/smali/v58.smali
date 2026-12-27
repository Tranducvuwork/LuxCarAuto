.class public abstract Lv58;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lel6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lel6;

    sget-object v1, Lw58;->a:Ly58;

    invoke-interface {v1}, Ly58;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lel6;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lv58;->a:Lel6;

    return-void
.end method
