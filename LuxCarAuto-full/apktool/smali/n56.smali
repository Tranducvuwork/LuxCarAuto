.class public final Ln56;
.super Lu0;
.source "SourceFile"

# interfaces
.implements Lul1;


# instance fields
.field public final synthetic a:Log1;

.field public final synthetic b:Lo56;


# direct methods
.method public constructor <init>(Log1;Lo56;)V
    .locals 0

    iput-object p1, p0, Ln56;->a:Log1;

    iput-object p2, p0, Ln56;->b:Lo56;

    sget-object p1, Ltl1;->a:Ltl1;

    invoke-direct {p0, p1}, Lu0;-><init>(Lpl1;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lql1;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lih0;

    const/16 v1, 0x18

    iget-object v2, p0, Ln56;->a:Log1;

    iget-object p0, p0, Ln56;->b:Lo56;

    invoke-direct {v0, v2, p0, v1}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lo29;->f(Ljava/lang/Throwable;Lwp2;)Z

    sget-object v0, Ltl1;->a:Ltl1;

    iget-object p0, p0, Lo56;->a:Lql1;

    invoke-interface {p0, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p0

    check-cast p0, Lul1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lul1;->handleException(Lql1;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method
