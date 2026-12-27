.class public final Lnf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnf;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsu4;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lnf;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljl2;Lzi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmf;

    iget v1, v0, Lmf;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmf;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmf;

    invoke-direct {v0, p0, p2}, Lmf;-><init>(Lnf;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lmf;->b:Ljava/lang/Object;

    iget v1, v0, Lmf;->d:I

    const/4 v2, 0x0

    iget-object p0, p0, Lnf;->a:Landroid/content/Context;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lmf;->a:Laa6;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    instance-of p2, p1, Lhf;

    if-nez p2, :cond_7

    instance-of p2, p1, Laa6;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Laa6;

    iput-object p2, v0, Lmf;->a:Laa6;

    iput v3, v0, Lmf;->d:I

    new-instance v1, Lpp0;

    invoke-static {v0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v1}, Lpp0;->r()V

    new-instance v0, Ljl4;

    invoke-direct {v0, v1, p2}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget p2, Lfa6;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, -0x4

    invoke-virtual {v0, p2}, Ljl4;->i(I)V

    goto :goto_1

    :cond_4
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    const/high16 v2, 0x7f090000

    invoke-static {p0, v2, p2, v0}, Lfa6;->b(Landroid/content/Context;ILandroid/util/TypedValue;Ljl4;)Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v1}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    check-cast p1, Laa6;

    iget-object p1, p1, Laa6;->b:Llm2;

    invoke-static {p2, p1, p0}, Lga9;->h(Landroid/graphics/Typeface;Llm2;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Unknown font type: "

    invoke-static {p1, p0}, Lmq1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_7
    iput v4, v0, Lmf;->d:I

    const-string p0, "All preloaded fonts are blocking."

    invoke-static {p0}, Lw15;->z(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lnf;->a:Landroid/content/Context;

    const-class v1, Lcom/google/mlkit/common/internal/MlKitComponentDiscoveryService;

    const-string v2, "ComponentDiscovery"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_0

    const-string p0, "Context has no PackageManager."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x80

    invoke-virtual {v4, v5, p0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has no service info."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Application info not found."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-nez v3, :cond_2

    const-string p0, "Could not retrieve metadata, returning empty list of registrars."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "com.google.firebase.components.ComponentRegistrar"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.google.firebase.components:"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x1f

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lnc9;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lnc9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public final c(Ljl2;)Landroid/graphics/Typeface;
    .locals 2

    instance-of v0, p1, Lhf;

    const/4 v1, 0x0

    iget-object p0, p0, Lnf;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    check-cast p1, Lhf;

    instance-of v0, p1, Lhf;

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lhf;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lhf;->d:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lhf;->d(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    iput-object p0, p1, Lhf;->d:Landroid/graphics/Typeface;

    :cond_1
    const/4 p0, 0x1

    iput-boolean p0, p1, Lhf;->c:Z

    iget-object p0, p1, Lhf;->d:Landroid/graphics/Typeface;

    return-object p0

    :cond_2
    instance-of v0, p1, Laa6;

    if-eqz v0, :cond_3

    check-cast p1, Laa6;

    const/high16 v0, 0x7f090000

    invoke-static {p0, v0}, Lfa6;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Laa6;->b:Llm2;

    invoke-static {v0, p1, p0}, Lga9;->h(Landroid/graphics/Typeface;Llm2;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method
