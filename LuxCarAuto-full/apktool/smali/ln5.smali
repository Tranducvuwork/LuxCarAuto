.class public final Lln5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lqq2;


# instance fields
.field public synthetic a:Lqu4;

.field public final synthetic b:Lyu0;


# direct methods
.method public constructor <init>(Lyu0;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lln5;->b:Lyu0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lqu4;

    check-cast p5, Lnk1;

    new-instance p1, Lln5;

    iget-object p0, p0, Lln5;->b:Lyu0;

    invoke-direct {p1, p0, p5}, Lln5;-><init>(Lyu0;Lnk1;)V

    iput-object p4, p1, Lln5;->a:Lqu4;

    sget-object p0, Lvq7;->a:Lvq7;

    invoke-virtual {p1, p0}, Lln5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lln5;->a:Lqu4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lln5;->b:Lyu0;

    invoke-virtual {p0}, Lyu0;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Loe5;

    invoke-direct {p1, p0, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
