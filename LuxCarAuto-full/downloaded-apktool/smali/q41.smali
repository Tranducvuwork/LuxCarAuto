.class public final Lq41;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwd1;


# direct methods
.method public constructor <init>(ZLwd1;)V
    .locals 0

    iput-boolean p1, p0, Lq41;->a:Z

    iput-object p2, p0, Lq41;->b:Lwd1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbb3;

    iget-boolean v0, p0, Lq41;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lq41;->b:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lbb3;->g(Z)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
