.class public final synthetic Lo95;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Loq2;


# static fields
.field public static final a:Lo95;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo95;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lp95;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lo95;->a:Lo95;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lp95;

    check-cast p2, Ljj6;

    iget-wide v0, p1, Lp95;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    sget-object p3, Lvq7;->a:Lvq7;

    if-gtz p0, :cond_0

    iput-object p3, p2, Ljj6;->e:Ljava/lang/Object;

    return-object p3

    :cond_0
    new-instance p0, Lz65;

    const/4 v2, 0x7

    invoke-direct {p0, p2, p1, v2}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Ljj6;->a:Lql1;

    invoke-static {p1}, Ld69;->c(Lql1;)Lrx1;

    move-result-object v2

    invoke-interface {v2, v0, v1, p0, p1}, Lrx1;->k(JLjava/lang/Runnable;Lql1;)Le12;

    move-result-object p0

    iput-object p0, p2, Ljj6;->c:Ljava/lang/Object;

    return-object p3
.end method
