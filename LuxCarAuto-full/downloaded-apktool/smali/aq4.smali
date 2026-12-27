.class public abstract Laq4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt83;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt83;

    const-string v1, "(?:zingmp3|mp3\\.zing)\\.vn/(?:bai-hat|baihat)/[^/?#]+/([A-Za-z0-9]+)"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt83;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laq4;->a:Lt83;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lzp4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Laq4;->a:Lt83;

    invoke-static {v0, p0}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly92;->a()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Lzp4;

    const-string v1, ""

    invoke-direct {v0, p0, v1, v1}, Lzp4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method
