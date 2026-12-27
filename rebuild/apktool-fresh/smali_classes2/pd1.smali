.class public abstract Lpd1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lod1;->b:Lod1;

    new-instance v1, Lsc1;

    const v2, -0x5c4f7a94

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpd1;->a:Lsc1;

    return-void
.end method
