.class public final Lpy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Lpy8;

.field public static final b:Lvf2;

.field public static final c:Lvf2;

.field public static final d:Lvf2;

.field public static final e:Lvf2;

.field public static final f:Lvf2;

.field public static final g:Lvf2;

.field public static final h:Lvf2;

.field public static final i:Lvf2;

.field public static final j:Lvf2;

.field public static final k:Lvf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpy8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpy8;->a:Lpy8;

    new-instance v0, Lul8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lul8;-><init>(I)V

    const-class v1, Lom8;

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpy8;->b:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpy8;->c:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isColdCall"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpy8;->d:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnBackground"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpy8;->e:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnLowMemory"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpy8;->f:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isNnApiEnabled"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpy8;->g:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventsCount"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpy8;->h:Lvf2;

    new-instance v0, Lul8;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "otherErrors"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpy8;->i:Lvf2;

    new-instance v0, Lul8;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "remoteConfigValueForAcceleration"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpy8;->j:Lvf2;

    new-instance v0, Lul8;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isAccelerated"

    invoke-direct {v1, v2, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lpy8;->k:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lv99;

    check-cast p2, Lt55;

    sget-object p0, Lpy8;->b:Lvf2;

    iget-object v0, p1, Lv99;->a:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lpy8;->c:Lvf2;

    iget-object v0, p1, Lv99;->b:Lja9;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lpy8;->d:Lvf2;

    iget-object p1, p1, Lv99;->c:Ljava/lang/Boolean;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lpy8;->e:Lvf2;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lpy8;->f:Lvf2;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lpy8;->g:Lvf2;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lpy8;->h:Lvf2;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lpy8;->i:Lvf2;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lpy8;->j:Lvf2;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lpy8;->k:Lvf2;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
