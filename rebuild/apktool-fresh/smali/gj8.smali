.class public abstract Lgj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv76;

    const-string v1, "(?:zingmp3|mp3\\.zing)\\.vn/(?:bai-hat|baihat)/[^/?#]+/([A-Za-z0-9]+)"

    sget-object v2, Lw76;->b:Lw76;

    invoke-direct {v0, v1, v2}, Lv76;-><init>(Ljava/lang/String;Lw76;)V

    sput-object v0, Lgj8;->a:Lv76;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lfj8;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgj8;->a:Lv76;

    invoke-static {v0, p0}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxc4;->a()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Lfj8;

    const-string v1, ""

    invoke-direct {v0, p0, v1, v1}, Lfj8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method
