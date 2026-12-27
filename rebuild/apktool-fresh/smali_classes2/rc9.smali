.class public final Lrc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb9;


# instance fields
.field public final a:Lnn3;

.field public final b:Lwb9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwb9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrc9;->b:Lwb9;

    sget-object p2, Lco0;->e:Lco0;

    invoke-static {p1}, Lpq7;->b(Landroid/content/Context;)V

    invoke-static {}, Lpq7;->a()Lpq7;

    move-result-object p1

    invoke-virtual {p1, p2}, Lpq7;->c(Lco0;)Lap4;

    move-result-object p1

    sget-object p2, Lco0;->d:Ljava/util/Set;

    new-instance v0, Lb92;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lb92;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lnn3;

    new-instance v0, Lnc9;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnc9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v0}, Lnn3;-><init>(Lp16;)V

    :cond_0
    new-instance p2, Lnn3;

    new-instance v0, Lnc9;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lnc9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v0}, Lnn3;-><init>(Lp16;)V

    iput-object p2, p0, Lrc9;->a:Lnn3;

    return-void
.end method


# virtual methods
.method public final a(Lnr7;)V
    .locals 4

    iget-object p0, p0, Lrc9;->a:Lnn3;

    invoke-virtual {p0}, Lnn3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq7;

    sget-object v0, Lfs4;->C:Lfs4;

    iget-object v1, p1, Lnr7;->a:Ljava/lang/Object;

    check-cast v1, Lap4;

    iget-object v2, p1, Lnr7;->b:Ljava/lang/Object;

    check-cast v2, Ll86;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Ll86;->i:Ljava/lang/Object;

    iget-object p1, p1, Lnr7;->b:Ljava/lang/Object;

    check-cast p1, Ll86;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p1, Ll86;->g:Ljava/lang/Object;

    new-instance v2, Ly99;

    invoke-direct {v2, p1}, Ly99;-><init>(Ll86;)V

    iput-object v2, v1, Lap4;->b:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lcd9;->C()V

    new-instance p1, Lu59;

    invoke-direct {p1, v1}, Lu59;-><init>(Lap4;)V

    new-instance v1, Lnr7;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lnr7;-><init>(B)V

    invoke-virtual {v0, v1}, Lfs4;->A(La92;)V

    new-instance v0, Ljava/util/HashMap;

    iget-object v2, v1, Lnr7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v1, v1, Lnr7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Lrm8;

    invoke-direct {v3, v1, v0, v2}, Lrm8;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    const-class v2, Lu59;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx65;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v3}, Lz82;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lc92;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "No encoder for "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v0, Lx80;

    sget-object v1, Lpy5;->b:Lpy5;

    invoke-direct {v0, p1, v1}, Lx80;-><init>(Ljava/lang/Object;Lpy5;)V

    invoke-virtual {p0, v0}, Loq7;->a(Lx80;)V

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
