.class public final Ljq5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lgq2;


# instance fields
.field public synthetic a:Lvv4;

.field public final synthetic b:Lht0;


# direct methods
.method public constructor <init>(Lht0;Lyi1;)V
    .locals 0

    iput-object p1, p0, Ljq5;->b:Lht0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lvv4;

    check-cast p5, Lyi1;

    new-instance p1, Ljq5;

    iget-object p0, p0, Ljq5;->b:Lht0;

    invoke-direct {p1, p0, p5}, Ljq5;-><init>(Lht0;Lyi1;)V

    iput-object p4, p1, Ljq5;->a:Lvv4;

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-virtual {p1, p0}, Ljq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljq5;->a:Lvv4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Ljq5;->b:Lht0;

    invoke-virtual {p0}, Lht0;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Luf5;

    invoke-direct {p1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
