.class public final Lyb4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Lw44;

.field public b:Landroid/content/Context;

.field public c:Lorg/maplibre/android/maps/MapLibreMap;

.field public d:Z

.field public e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Lly4;


# direct methods
.method public constructor <init>(Lyi1;Lly4;Landroid/content/Context;Z)V
    .locals 0

    iput-object p3, p0, Lyb4;->f:Landroid/content/Context;

    iput-boolean p4, p0, Lyb4;->g:Z

    iput-object p2, p0, Lyb4;->h:Lly4;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    new-instance p1, Lyb4;

    iget-boolean v0, p0, Lyb4;->g:Z

    iget-object v1, p0, Lyb4;->h:Lly4;

    iget-object p0, p0, Lyb4;->f:Landroid/content/Context;

    invoke-direct {p1, p2, v1, p0, v0}, Lyb4;-><init>(Lyi1;Lly4;Landroid/content/Context;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyb4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyb4;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lyb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lyb4;->e:Z

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, Lyb4;->d:Z

    iget-object v1, p0, Lyb4;->c:Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v3, p0, Lyb4;->b:Landroid/content/Context;

    iget-object p0, p0, Lyb4;->a:Lw44;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lyb4;->h:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/MapLibreMap;

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    sget-object v0, Lw44;->a:Lw44;

    sget-object v4, Lla4;->a:Ljd7;

    iput-object v0, p0, Lyb4;->a:Lw44;

    iget-object v4, p0, Lyb4;->f:Landroid/content/Context;

    iput-object v4, p0, Lyb4;->b:Landroid/content/Context;

    iput-object p1, p0, Lyb4;->c:Lorg/maplibre/android/maps/MapLibreMap;

    iget-boolean v5, p0, Lyb4;->g:Z

    iput-boolean v5, p0, Lyb4;->d:Z

    iput-boolean v3, p0, Lyb4;->e:Z

    sget-object v6, Lxy1;->a:Lau1;

    sget-object v6, Lis1;->b:Lis1;

    new-instance v7, Lp80;

    invoke-direct {v7, v3, v1, v4, v5}, Lp80;-><init>(BLyi1;Landroid/content/Context;Z)V

    invoke-static {v6, v7, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object v3, v4

    move-object p1, p0

    move-object p0, v0

    move v0, v5

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/maplibre/android/maps/Style$Builder;

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lorg/maplibre/android/maps/Style$Builder;-><init>()V

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/Style$Builder;->fromJson(Ljava/lang/String;)Lorg/maplibre/android/maps/Style$Builder;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lorg/maplibre/android/maps/Style$Builder;-><init>()V

    if-eqz v0, :cond_5

    const-string p1, "https://tiles.openfreemap.org/styles/dark"

    goto :goto_1

    :cond_5
    const-string p1, "https://tiles.openfreemap.org/styles/liberty"

    :goto_1
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/Style$Builder;->fromUri(Ljava/lang/String;)Lorg/maplibre/android/maps/Style$Builder;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lw44;->v(Landroid/content/Context;)V

    new-instance p1, Lp44;

    invoke-direct {p1, v3, v1, v0}, Lp44;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Z)V

    invoke-virtual {v1, p0, p1}, Lorg/maplibre/android/maps/MapLibreMap;->setStyle(Lorg/maplibre/android/maps/Style$Builder;Lorg/maplibre/android/maps/Style$OnStyleLoaded;)V

    return-object v2
.end method
