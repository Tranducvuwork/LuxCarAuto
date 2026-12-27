.class public final synthetic Lb50;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lne1;


# static fields
.field public static final a:Lb50;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb50;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Le50;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Lye1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lb50;->a:Lb50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le50;

    sget-object p0, Le50;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg50;->l:Lb92;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Le50;->k()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, Lte0;

    invoke-direct {p3, p0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lve0;

    invoke-direct {p0, p3}, Lve0;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
