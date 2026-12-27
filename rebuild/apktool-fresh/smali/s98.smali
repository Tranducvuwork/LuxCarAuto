.class public abstract Ls98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrn6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrn6;

    sget-object v1, Lt98;->a:Lv98;

    invoke-interface {v1}, Lv98;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lrn6;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Ls98;->a:Lrn6;

    return-void
.end method
