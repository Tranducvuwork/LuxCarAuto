.class public final Lxi2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhm3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx40;->b:Lx40;

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lg9;->d(IILx40;)Lhm3;

    move-result-object v0

    iput-object v0, p0, Lxi2;->a:Lhm3;

    return-void
.end method


# virtual methods
.method public final a(Liq1;Lco0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxi2;->a:Lhm3;

    invoke-virtual {p0, p1, p2}, Lhm3;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final b(Liq1;)V
    .locals 0

    iget-object p0, p0, Lxi2;->a:Lhm3;

    invoke-virtual {p0, p1}, Lhm3;->f(Ljava/lang/Object;)Z

    return-void
.end method
