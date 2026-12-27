.class public final Lje5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzp3;

.field public final b:Lzz4;

.field public final c:Lty1;


# direct methods
.method public constructor <init>(Lzp3;Lzz4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje5;->a:Lzp3;

    iput-object p2, p0, Lje5;->b:Lzz4;

    new-instance p1, Lzz4;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object p1

    iput-object p1, p0, Lje5;->c:Lty1;

    return-void
.end method


# virtual methods
.method public final a(ILi97;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lje5;->b:Lzz4;

    invoke-virtual {v0}, Lzz4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v1, v0}, Leb9;->d(III)I

    move-result p1

    sget-object v0, Lzp3;->y:Lfa3;

    iget-object p0, p0, Lje5;->a:Lzp3;

    invoke-virtual {p0, p1, v1, p2}, Lzp3;->f(IILnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lje5;->c:Lty1;

    invoke-virtual {p0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
