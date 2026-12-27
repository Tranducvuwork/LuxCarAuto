.class public final Le10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Le10;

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le10;->a:Le10;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->b:Lvf2;

    const-string v0, "model"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->c:Lvf2;

    const-string v0, "hardware"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->d:Lvf2;

    const-string v0, "device"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->e:Lvf2;

    const-string v0, "product"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->f:Lvf2;

    const-string v0, "osBuild"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->g:Lvf2;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->h:Lvf2;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->i:Lvf2;

    const-string v0, "locale"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->j:Lvf2;

    const-string v0, "country"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->k:Lvf2;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->l:Lvf2;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Le10;->m:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lvg;

    check-cast p2, Lt55;

    move-object p0, p1

    check-cast p0, Lgc0;

    iget-object p0, p0, Lgc0;->a:Ljava/lang/Integer;

    sget-object v0, Le10;->b:Lvf2;

    invoke-interface {p2, v0, p0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    check-cast p1, Lgc0;

    iget-object p0, p1, Lgc0;->b:Ljava/lang/String;

    sget-object v0, Le10;->c:Lvf2;

    invoke-interface {p2, v0, p0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Le10;->d:Lvf2;

    iget-object v0, p1, Lgc0;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Le10;->e:Lvf2;

    iget-object v0, p1, Lgc0;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Le10;->f:Lvf2;

    iget-object v0, p1, Lgc0;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Le10;->g:Lvf2;

    iget-object v0, p1, Lgc0;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Le10;->h:Lvf2;

    iget-object v0, p1, Lgc0;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Le10;->i:Lvf2;

    iget-object v0, p1, Lgc0;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Le10;->j:Lvf2;

    iget-object v0, p1, Lgc0;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Le10;->k:Lvf2;

    iget-object v0, p1, Lgc0;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Le10;->l:Lvf2;

    iget-object v0, p1, Lgc0;->k:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Le10;->m:Lvf2;

    iget-object p1, p1, Lgc0;->l:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
