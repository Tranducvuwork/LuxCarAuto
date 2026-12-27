.class public final Ly69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Ly69;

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

.field public static final l:Lvf2;

.field public static final m:Lvf2;

.field public static final n:Lvf2;

.field public static final o:Lvf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly69;->a:Ly69;

    new-instance v0, Lul8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lul8;-><init>(I)V

    const-class v1, Lom8;

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->b:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->c:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->d:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->e:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->f:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->g:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->h:Lvf2;

    new-instance v0, Lul8;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->i:Lvf2;

    new-instance v0, Lul8;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->j:Lvf2;

    new-instance v0, Lul8;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->k:Lvf2;

    new-instance v0, Lul8;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->l:Lvf2;

    new-instance v0, Lul8;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->m:Lvf2;

    new-instance v0, Lul8;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly69;->n:Lvf2;

    new-instance v0, Lul8;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Ly69;->o:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lke9;

    check-cast p2, Lt55;

    sget-object p0, Ly69;->b:Lvf2;

    iget-object v0, p1, Lke9;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->c:Lvf2;

    iget-object v0, p1, Lke9;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->d:Lvf2;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->e:Lvf2;

    iget-object v1, p1, Lke9;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->f:Lvf2;

    iget-object v1, p1, Lke9;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->g:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->h:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->i:Lvf2;

    iget-object v0, p1, Lke9;->e:Lyk8;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->j:Lvf2;

    iget-object v0, p1, Lke9;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->k:Lvf2;

    iget-object v0, p1, Lke9;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->l:Lvf2;

    iget-object v0, p1, Lke9;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->m:Lvf2;

    iget-object v0, p1, Lke9;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->n:Lvf2;

    iget-object v0, p1, Lke9;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ly69;->o:Lvf2;

    iget-object p1, p1, Lke9;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
