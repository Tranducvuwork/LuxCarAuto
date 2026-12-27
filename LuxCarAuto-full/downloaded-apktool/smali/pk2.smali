.class public abstract Lpk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt83;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt83;

    const-string v1, "https?://(?:www\\.)?nhaccuatui\\.com/bai-hat/[^?\\s\"\']+\\.html"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt83;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpk2;->a:Lt83;

    return-void
.end method
