.class public final Lv22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak1;


# instance fields
.field public final synthetic a:Lak1;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lak1;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv22;->a:Lak1;

    iput-object p2, p0, Lv22;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv22;->a:Lak1;

    invoke-interface {p0, p1, p2}, Lak1;->fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lzj1;)Lyj1;
    .locals 0

    iget-object p0, p0, Lv22;->a:Lak1;

    invoke-interface {p0, p1}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(Lzj1;)Lak1;
    .locals 0

    iget-object p0, p0, Lv22;->a:Lak1;

    invoke-interface {p0, p1}, Lak1;->minusKey(Lzj1;)Lak1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lak1;)Lak1;
    .locals 0

    iget-object p0, p0, Lv22;->a:Lak1;

    invoke-interface {p0, p1}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p0

    return-object p0
.end method
