.class public final synthetic Lid0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:C

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Luu2;


# direct methods
.method public synthetic constructor <init>(Lyd1;CLyd1;Lvj2;Luu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid0;->a:Lyd1;

    iput-char p2, p0, Lid0;->b:C

    iput-object p3, p0, Lid0;->c:Lyd1;

    iput-object p4, p0, Lid0;->d:Lvj2;

    iput-object p5, p0, Lid0;->e:Luu2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lid0;->d:Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu1;

    sget-object v1, Lfu1;->a:Lfu1;

    iget-char v2, p0, Lid0;->b:C

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iget-object v1, p0, Lid0;->a:Lyd1;

    :goto_0
    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lid0;->c:Lyd1;

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lid0;->e:Luu2;

    invoke-virtual {p0}, Luu2;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luu2;->h(I)V

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
