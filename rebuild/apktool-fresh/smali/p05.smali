.class public abstract Lp05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv76;

    const-string v1, "https?://(?:www\\.)?nhaccuatui\\.com/bai-hat/[^?\\s\"\']+\\.html"

    sget-object v2, Lw76;->b:Lw76;

    invoke-direct {v0, v1, v2}, Lv76;-><init>(Ljava/lang/String;Lw76;)V

    sput-object v0, Lp05;->a:Lv76;

    return-void
.end method
