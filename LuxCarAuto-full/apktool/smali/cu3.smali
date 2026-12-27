.class public final Lcu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu3;
.implements Lam1;


# instance fields
.field public final a:Lau3;

.field public final b:Lql1;


# direct methods
.method public constructor <init>(Lau3;Lql1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu3;->a:Lau3;

    iput-object p2, p0, Lcu3;->b:Lql1;

    check-cast p1, Lku3;

    iget-object p0, p1, Lku3;->d:Lzt3;

    sget-object p1, Lzt3;->a:Lzt3;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Ljf9;->b(Lql1;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f(Liu3;Lyt3;)V
    .locals 1

    iget-object p1, p0, Lcu3;->a:Lau3;

    move-object p2, p1

    check-cast p2, Lku3;

    iget-object p2, p2, Lku3;->d:Lzt3;

    sget-object v0, Lzt3;->a:Lzt3;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lau3;->b(Lhu3;)V

    iget-object p0, p0, Lcu3;->b:Lql1;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljf9;->b(Lql1;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final m()Lql1;
    .locals 0

    iget-object p0, p0, Lcu3;->b:Lql1;

    return-object p0
.end method
