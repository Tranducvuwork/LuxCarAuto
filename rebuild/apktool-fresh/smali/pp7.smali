.class public abstract Lpp7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv76;

.field public static final b:Lv76;

.field public static final c:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv76;

    const-string v1, "UC[\\w-]{22}"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpp7;->a:Lv76;

    new-instance v0, Lv76;

    const-string v1, "[\\w-]{11}"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpp7;->b:Lv76;

    new-instance v0, Lv76;

    const-string v1, "^https?://(?:(?:www|music|m)\\.)?youtube\\.com/watch\\?(?:[^&\\s]*&)*v=([\\w-]{11})(?:[&#].*)?$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpp7;->c:Lv76;

    return-void
.end method
