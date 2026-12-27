.class public final Lu89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc89;


# instance fields
.field public final a:Lim3;

.field public final b:Lz79;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz79;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu89;->b:Lz79;

    sget-object p2, Loq0;->e:Loq0;

    invoke-static {p1}, Lbn7;->b(Landroid/content/Context;)V

    invoke-static {}, Lbn7;->a()Lbn7;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbn7;->c(Loq0;)Ldl4;

    move-result-object p1

    sget-object p2, Loq0;->d:Ljava/util/Set;

    new-instance v0, Ln92;

    const-string v1, "json"

    invoke-direct {v0, v1}, Ln92;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lim3;

    new-instance v0, Lq89;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lq89;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v0}, Lim3;-><init>(Lny5;)V

    :cond_0
    new-instance p2, Lim3;

    new-instance v0, Lq89;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lq89;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v0}, Lim3;-><init>(Lny5;)V

    iput-object p2, p0, Lu89;->a:Lim3;

    return-void
.end method


# virtual methods
.method public final a(Lxn7;)V
    .locals 4

    iget-object p0, p0, Lu89;->a:Lim3;

    invoke-virtual {p0}, Lim3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lan7;

    sget-object v0, Ldr4;->C:Ldr4;

    iget-object v1, p1, Lxn7;->a:Ljava/lang/Object;

    check-cast v1, Ldl4;

    iget-object v2, p1, Lxn7;->b:Ljava/lang/Object;

    check-cast v2, Ll56;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Ll56;->i:Ljava/lang/Object;

    iget-object p1, p1, Lxn7;->b:Ljava/lang/Object;

    check-cast p1, Ll56;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p1, Ll56;->g:Ljava/lang/Object;

    new-instance v2, Lb69;

    invoke-direct {v2, p1}, Lb69;-><init>(Ll56;)V

    iput-object v2, v1, Ldl4;->b:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lf99;->D()V

    new-instance p1, Ly19;

    invoke-direct {p1, v1}, Ly19;-><init>(Ldl4;)V

    new-instance v1, Lxn7;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lxn7;-><init>(B)V

    invoke-virtual {v0, v1}, Ldr4;->o(Lm92;)V

    new-instance v0, Ljava/util/HashMap;

    iget-object v2, v1, Lxn7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v1, v1, Lxn7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Lvi8;

    invoke-direct {v3, v1, v0, v2}, Lvi8;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    const-class v2, Ly19;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v3}, Ll92;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lo92;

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

    new-instance v0, Llc0;

    sget-object v1, Lnv5;->b:Lnv5;

    invoke-direct {v0, p1, v1}, Llc0;-><init>(Ljava/lang/Object;Lnv5;)V

    invoke-virtual {p0, v0}, Lan7;->a(Llc0;)V

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
