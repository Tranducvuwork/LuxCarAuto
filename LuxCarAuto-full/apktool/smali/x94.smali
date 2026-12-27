.class public final synthetic Lx94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingMapListener;


# instance fields
.field public final synthetic a:Ld46;


# direct methods
.method public synthetic constructor <init>(Ld46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx94;->a:Ld46;

    return-void
.end method


# virtual methods
.method public final onDidFinishRenderingMap(Z)V
    .locals 0

    iget-object p0, p0, Lx94;->a:Ld46;

    iget-boolean p0, p0, Ld46;->a:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Ls24;->a:Ls24;

    sget-object p0, Ls24;->x:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ls24;->w:Lgf5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
