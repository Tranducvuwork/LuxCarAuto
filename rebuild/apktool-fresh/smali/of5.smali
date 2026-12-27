.class public final Lof5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldr3;

.field public final b:Lf85;

.field public final c:Lax1;


# direct methods
.method public constructor <init>(Ldr3;Lf85;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof5;->a:Ldr3;

    iput-object p2, p0, Lof5;->b:Lf85;

    new-instance p1, Lf85;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object p1

    iput-object p1, p0, Lof5;->c:Lax1;

    return-void
.end method


# virtual methods
.method public final a(ILpc7;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lof5;->b:Lf85;

    invoke-virtual {v0}, Lf85;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v1, v0}, Ltc9;->d(III)I

    move-result p1

    sget-object v0, Ldr3;->y:Leb3;

    iget-object p0, p0, Lof5;->a:Ldr3;

    invoke-virtual {p0, p1, v1, p2}, Ldr3;->f(IILyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lof5;->c:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
