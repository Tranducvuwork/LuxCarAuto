.class public final Ldx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Ldx8;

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

    new-instance v0, Ldx8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldx8;->a:Ldx8;

    new-instance v0, Lli8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lli8;-><init>(I)V

    const-class v1, Lsi8;

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->b:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->c:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->d:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->e:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->f:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->g:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->h:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->i:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->j:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->k:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->l:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->m:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ldx8;->n:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Ldx8;->o:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lb69;

    check-cast p2, Lt55;

    sget-object p0, Ldx8;->b:Lvf2;

    iget-object v0, p1, Lb69;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->c:Lvf2;

    iget-object v0, p1, Lb69;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->d:Lvf2;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->e:Lvf2;

    iget-object v1, p1, Lb69;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->f:Lvf2;

    iget-object v1, p1, Lb69;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->g:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->h:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->i:Lvf2;

    iget-object v0, p1, Lb69;->e:Ltf9;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->j:Lvf2;

    iget-object v0, p1, Lb69;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->k:Lvf2;

    iget-object v0, p1, Lb69;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->l:Lvf2;

    iget-object v0, p1, Lb69;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->m:Lvf2;

    iget-object v0, p1, Lb69;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->n:Lvf2;

    iget-object v0, p1, Lb69;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Ldx8;->o:Lvf2;

    iget-object p1, p1, Lb69;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
