.class public final Lbo7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvy4;

.field public final b:Lmy4;

.field public c:Lpp0;


# direct methods
.method public constructor <init>(Lvy4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo7;->a:Lvy4;

    new-instance p1, Lmy4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lmy4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbo7;->b:Lmy4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lbo7;->b:Lmy4;

    iget-object p0, p0, Lmy4;->c:Lmg5;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lbo7;->b:Lmy4;

    iget-object v0, p0, Lmy4;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmy4;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lqy4;Lpc7;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lu6;

    const/4 v1, 0x6

    const/4 v6, 0x0

    invoke-direct {v0, p0, v6, v1}, Lu6;-><init>(Ljava/lang/Object;Lyi1;B)V

    new-instance v5, Lao7;

    invoke-direct {v5, p0, v0, p1, v6}, Lao7;-><init>(Lbo7;Lu6;Lqy4;Lyi1;)V

    iget-object v4, p0, Lbo7;->a:Lvy4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Let0;

    const/4 v7, 0x3

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Let0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v2, p2}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
