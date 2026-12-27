.class public final synthetic Lhq2;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lne1;


# static fields
.field public static final a:Lhq2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhq2;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Liq2;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lye1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhq2;->a:Lhq2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Liq2;

    check-cast p2, Lbh3;

    iget-wide v0, p1, Liq2;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    sget-object p3, La94;->a:La94;

    if-gtz p0, :cond_0

    iput-object p3, p2, Lbh3;->e:Ljava/lang/Object;

    return-object p3

    :cond_0
    new-instance p0, Led;

    const/16 v2, 0x1a

    invoke-direct {p0, p2, p1, v2}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lbh3;->a:Lcp0;

    invoke-static {p1}, Lr92;->C(Lcp0;)Ljv0;

    move-result-object v2

    invoke-interface {v2, v0, v1, p0, p1}, Ljv0;->d(JLjava/lang/Runnable;Lcp0;)Lxx0;

    move-result-object p0

    iput-object p0, p2, Lbh3;->c:Ljava/lang/Object;

    return-object p3
.end method
