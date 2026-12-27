.class public final synthetic Lzk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwq3;

.field public final synthetic d:Ly91;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwq3;Ly91;Lvj2;Lvj2;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lzk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk3;->b:Landroid/content/Context;

    iput-object p2, p0, Lzk3;->c:Lwq3;

    iput-object p3, p0, Lzk3;->d:Ly91;

    iput-object p4, p0, Lzk3;->e:Lvj2;

    iput-object p5, p0, Lzk3;->f:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Landroid/content/Context;Lwq3;Ly91;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk3;->e:Lvj2;

    iput-object p2, p0, Lzk3;->b:Landroid/content/Context;

    iput-object p3, p0, Lzk3;->c:Lwq3;

    iput-object p4, p0, Lzk3;->d:Ly91;

    iput-object p5, p0, Lzk3;->f:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lzk3;->a:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ld9;->b:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string v2, "android.speech.extra.RESULTS"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v7, v0

    iget p1, p1, Ld9;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    iget-object v2, p0, Lzk3;->d:Ly91;

    iget-object v3, p0, Lzk3;->e:Lvj2;

    iget-object v4, p0, Lzk3;->f:Lvj2;

    iget-object v5, p0, Lzk3;->c:Lwq3;

    iget-object v6, p0, Lzk3;->b:Landroid/content/Context;

    invoke-static/range {v2 .. v7}, Lhl3;->c(Ly91;Lvj2;Lvj2;Lwq3;Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-object v1

    :pswitch_0
    check-cast p1, Lgu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lzk3;->e:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object v2, p0, Lzk3;->d:Ly91;

    iget-object v4, p0, Lzk3;->f:Lvj2;

    iget-object v5, p0, Lzk3;->c:Lwq3;

    iget-object v6, p0, Lzk3;->b:Landroid/content/Context;

    invoke-static/range {v2 .. v7}, Lhl3;->c(Ly91;Lvj2;Lvj2;Lwq3;Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
