.class public final Ly09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx65;


# static fields
.field public static final a:Ly09;

.field public static final b:Lkf2;

.field public static final c:Lkf2;

.field public static final d:Lkf2;

.field public static final e:Lkf2;

.field public static final f:Lkf2;

.field public static final g:Lkf2;

.field public static final h:Lkf2;

.field public static final i:Lkf2;

.field public static final j:Lkf2;

.field public static final k:Lkf2;

.field public static final l:Lkf2;

.field public static final m:Lkf2;

.field public static final n:Lkf2;

.field public static final o:Lkf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly09;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly09;->a:Ly09;

    new-instance v0, Lhm8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhm8;-><init>(I)V

    const-class v1, Lom8;

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->b:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->c:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->d:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->e:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->f:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->g:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->h:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->i:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->j:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->k:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->l:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->m:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly09;->n:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Ly09;->o:Lkf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ly99;

    check-cast p2, Ly65;

    sget-object p0, Ly09;->b:Lkf2;

    iget-object v0, p1, Ly99;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->c:Lkf2;

    iget-object v0, p1, Ly99;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->d:Lkf2;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->e:Lkf2;

    iget-object v1, p1, Ly99;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->f:Lkf2;

    iget-object v1, p1, Ly99;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->g:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->h:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->i:Lkf2;

    iget-object v0, p1, Ly99;->e:Lqj9;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->j:Lkf2;

    iget-object v0, p1, Ly99;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->k:Lkf2;

    iget-object v0, p1, Ly99;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->l:Lkf2;

    iget-object v0, p1, Ly99;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->m:Lkf2;

    iget-object v0, p1, Ly99;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->n:Lkf2;

    iget-object v0, p1, Ly99;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ly09;->o:Lkf2;

    iget-object p1, p1, Ly99;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void
.end method
