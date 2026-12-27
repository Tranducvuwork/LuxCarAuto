.class public abstract Lfz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv46;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv46;

    const-string v1, "https?://(?:www\\.)?nhaccuatui\\.com/bai-hat/[^?\\s\"\']+\\.html"

    sget-object v2, Lw46;->b:Lw46;

    invoke-direct {v0, v1, v2}, Lv46;-><init>(Ljava/lang/String;Lw46;)V

    sput-object v0, Lfz4;->a:Lv46;

    return-void
.end method
