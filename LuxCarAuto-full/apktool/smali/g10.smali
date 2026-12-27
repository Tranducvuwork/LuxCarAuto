.class public final Lg10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Lg10;

.field public static final b:Lvf2;

.field public static final c:Lvf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg10;->a:Lg10;

    const-string v0, "clientType"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lg10;->b:Lvf2;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lg10;->c:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lb91;

    check-cast p2, Lt55;

    move-object p0, p1

    check-cast p0, Ljc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La91;->a:La91;

    sget-object v0, Lg10;->b:Lvf2;

    invoke-interface {p2, v0, p0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    check-cast p1, Ljc0;

    iget-object p0, p1, Ljc0;->a:Lgc0;

    sget-object p1, Lg10;->c:Lvf2;

    invoke-interface {p2, p1, p0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
