.class public final Lvn8;
.super Lhn8;
.source "SourceFile"


# instance fields
.field public final transient f:Leo8;

.field public final transient g:Lco8;


# direct methods
.method public constructor <init>(Leo8;Lco8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltm8;-><init>(B)V

    iput-object p1, p0, Lvn8;->f:Leo8;

    iput-object p2, p0, Lvn8;->g:Lco8;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lvn8;->f:Leo8;

    invoke-virtual {p0, p1}, Leo8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lvn8;->g:Lco8;

    invoke-virtual {p0, p1}, Lym8;->d([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lvn8;->g:Lco8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lym8;->m(I)Lum8;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lvn8;->f:Leo8;

    iget p0, p0, Leo8;->f:I

    return p0
.end method
