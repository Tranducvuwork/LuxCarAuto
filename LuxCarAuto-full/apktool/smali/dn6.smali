.class public final synthetic Ldn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi2;
.implements Lvq2;


# instance fields
.field public final synthetic a:Lon6;


# direct methods
.method public constructor <init>(Lon6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn6;->a:Lon6;

    return-void
.end method


# virtual methods
.method public final a()Lnq2;
    .locals 7

    new-instance v0, Lld;

    const-string v5, "useSettings(Lapp/tubehaus/data/Settings;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    iget-object v2, p0, Ldn6;->a:Lon6;

    const-class v3, Lon6;

    const-string v4, "useSettings"

    invoke-direct/range {v0 .. v6}, Lld;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lapp/tubehaus/data/Settings;

    sget-object p2, Lon6;->h:Lv46;

    iget-object p0, p0, Ldn6;->a:Lon6;

    invoke-virtual {p0, p1}, Lon6;->r(Lapp/tubehaus/data/Settings;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpi2;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lvq2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldn6;->a()Lnq2;

    move-result-object p0

    check-cast p1, Lvq2;

    invoke-interface {p1}, Lvq2;->a()Lnq2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Ldn6;->a()Lnq2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
