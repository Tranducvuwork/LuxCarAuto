.class public abstract Ld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj1;


# instance fields
.field private final key:Lzj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzj1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1;->key:Lzj1;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lcq2;",
            ")TR;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge get(Lzj1;)Lyj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lyj1;",
            ">(",
            "Lzj1;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Lzj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj1;"
        }
    .end annotation

    iget-object p0, p0, Ld1;->key:Lzj1;

    return-object p0
.end method

.method public bridge minusKey(Lzj1;)Lak1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj1;",
            ")",
            "Lak1;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0
.end method

.method public bridge plus(Lak1;)Lak1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0
.end method
