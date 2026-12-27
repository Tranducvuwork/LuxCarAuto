.class public final synthetic Lln4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqn4;
.implements Lth1;


# instance fields
.field public final synthetic a:Lva1;


# direct methods
.method public synthetic constructor <init>(Lva1;)V
    .locals 0

    iput-object p1, p0, Lln4;->a:Lva1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lln4;->a:Lva1;

    check-cast p1, Lou5;

    invoke-virtual {p0, p1}, Lva1;->g(Lhr5;)V

    return-void
.end method

.method public final h(Lvj4;Ltk4;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lln4;->a:Lva1;

    iget-object p0, p0, Lva1;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lv36;

    iget-object p0, p1, Lvj4;->e:Lht0;

    invoke-virtual {p1, p2}, Lvj4;->G(Ltk4;)Ltk4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxq6;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method
