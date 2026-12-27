.class public final Li10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Li10;

.field public static final b:Lvf2;

.field public static final c:Lvf2;

.field public static final d:Lvf2;

.field public static final e:Lvf2;

.field public static final f:Lvf2;

.field public static final g:Lvf2;

.field public static final h:Lvf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li10;->a:Li10;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Li10;->b:Lvf2;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Li10;->c:Lvf2;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Li10;->d:Lvf2;

    const-string v0, "logSource"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Li10;->e:Lvf2;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Li10;->f:Lvf2;

    const-string v0, "logEvent"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Li10;->g:Lvf2;

    const-string v0, "qosTier"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Li10;->h:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lnz3;

    check-cast p2, Lt55;

    move-object p0, p1

    check-cast p0, Lpc0;

    iget-wide v0, p0, Lpc0;->a:J

    sget-object p0, Li10;->b:Lvf2;

    invoke-interface {p2, p0, v0, v1}, Lt55;->c(Lvf2;J)Lt55;

    check-cast p1, Lpc0;

    iget-wide v0, p1, Lpc0;->b:J

    sget-object p0, Li10;->c:Lvf2;

    invoke-interface {p2, p0, v0, v1}, Lt55;->c(Lvf2;J)Lt55;

    sget-object p0, Li10;->d:Lvf2;

    iget-object v0, p1, Lpc0;->c:Ljc0;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Li10;->e:Lvf2;

    iget-object v0, p1, Lpc0;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Li10;->f:Lvf2;

    iget-object v0, p1, Lpc0;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Li10;->g:Lvf2;

    iget-object p1, p1, Lpc0;->f:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Li10;->h:Lvf2;

    sget-object p1, Lxz5;->a:Lxz5;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
