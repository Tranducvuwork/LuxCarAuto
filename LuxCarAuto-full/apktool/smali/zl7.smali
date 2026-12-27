.class public abstract Lzl7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv46;

.field public static final b:Lv46;

.field public static final c:Lv46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv46;

    const-string v1, "UC[\\w-]{22}"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzl7;->a:Lv46;

    new-instance v0, Lv46;

    const-string v1, "[\\w-]{11}"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzl7;->b:Lv46;

    new-instance v0, Lv46;

    const-string v1, "^https?://(?:(?:www|music|m)\\.)?youtube\\.com/watch\\?(?:[^&\\s]*&)*v=([\\w-]{11})(?:[&#].*)?$"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzl7;->c:Lv46;

    return-void
.end method
