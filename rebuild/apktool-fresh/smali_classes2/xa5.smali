.class public final synthetic Lxa5;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Leq2;


# static fields
.field public static final a:Lxa5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxa5;

    const-string v5, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-class v3, Lya5;

    const-string v4, "register"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxa5;->a:Lxa5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lya5;

    check-cast p2, Lxl6;

    iget-wide v0, p1, Lya5;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    sget-object p3, Lmu7;->a:Lmu7;

    if-gtz p0, :cond_0

    iput-object p3, p2, Lxl6;->e:Ljava/lang/Object;

    return-object p3

    :cond_0
    new-instance p0, Li85;

    const/4 v2, 0x7

    invoke-direct {p0, p2, p1, v2}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lxl6;->a:Lak1;

    invoke-static {p1}, Lw89;->l(Lak1;)Lxv1;

    move-result-object v2

    invoke-interface {v2, v0, v1, p0, p1}, Lxv1;->k(JLjava/lang/Runnable;Lak1;)Liz1;

    move-result-object p0

    iput-object p0, p2, Lxl6;->c:Ljava/lang/Object;

    return-object p3
.end method
