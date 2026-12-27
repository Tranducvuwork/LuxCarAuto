.class public abstract Llf8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv46;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv46;

    const-string v1, "(?:zingmp3|mp3\\.zing)\\.vn/(?:bai-hat|baihat)/[^/?#]+/([A-Za-z0-9]+)"

    sget-object v2, Lw46;->b:Lw46;

    invoke-direct {v0, v1, v2}, Lv46;-><init>(Ljava/lang/String;Lw46;)V

    sput-object v0, Llf8;->a:Lv46;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lkf8;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llf8;->a:Lv46;

    invoke-static {v0, p0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Lkf8;

    const-string v1, ""

    invoke-direct {v0, p0, v1, v1}, Lkf8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method
