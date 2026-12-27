.class public final synthetic Lup6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi2;
.implements Lmq2;


# instance fields
.field public final synthetic a:Lfq6;


# direct methods
.method public constructor <init>(Lfq6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup6;->a:Lfq6;

    return-void
.end method


# virtual methods
.method public final a()Ldq2;
    .locals 7

    new-instance v0, Lfa;

    const-string v5, "useSettings(Lapp/tubehaus/data/Settings;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    iget-object v2, p0, Lup6;->a:Lfq6;

    const-class v3, Lfq6;

    const-string v4, "useSettings"

    invoke-direct/range {v0 .. v6}, Lfa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lapp/tubehaus/data/Settings;

    sget-object p2, Lfq6;->h:Lv76;

    iget-object p0, p0, Lup6;->a:Lfq6;

    invoke-virtual {p0, p1}, Lfq6;->r(Lapp/tubehaus/data/Settings;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lgi2;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmq2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lup6;->a()Ldq2;

    move-result-object p0

    check-cast p1, Lmq2;

    invoke-interface {p1}, Lmq2;->a()Ldq2;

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

    invoke-virtual {p0}, Lup6;->a()Ldq2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
