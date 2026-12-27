.class public final Le32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql1;


# instance fields
.field public final synthetic a:Lql1;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lql1;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le32;->a:Lql1;

    iput-object p2, p0, Le32;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le32;->a:Lql1;

    invoke-interface {p0, p1, p2}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lpl1;)Lol1;
    .locals 0

    iget-object p0, p0, Le32;->a:Lql1;

    invoke-interface {p0, p1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(Lpl1;)Lql1;
    .locals 0

    iget-object p0, p0, Le32;->a:Lql1;

    invoke-interface {p0, p1}, Lql1;->minusKey(Lpl1;)Lql1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lql1;)Lql1;
    .locals 0

    iget-object p0, p0, Le32;->a:Lql1;

    invoke-interface {p0, p1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p0

    return-object p0
.end method
