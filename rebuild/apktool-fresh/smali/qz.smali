.class public final Lqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx65;


# static fields
.field public static final a:Lqz;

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqz;->a:Lqz;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->b:Lkf2;

    const-string v0, "model"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->c:Lkf2;

    const-string v0, "hardware"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->d:Lkf2;

    const-string v0, "device"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->e:Lkf2;

    const-string v0, "product"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->f:Lkf2;

    const-string v0, "osBuild"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->g:Lkf2;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->h:Lkf2;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->i:Lkf2;

    const-string v0, "locale"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->j:Lkf2;

    const-string v0, "country"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->k:Lkf2;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->l:Lkf2;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lqz;->m:Lkf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcd;

    check-cast p2, Ly65;

    move-object p0, p1

    check-cast p0, Ls80;

    iget-object p0, p0, Ls80;->a:Ljava/lang/Integer;

    sget-object v0, Lqz;->b:Lkf2;

    invoke-interface {p2, v0, p0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    check-cast p1, Ls80;

    iget-object p0, p1, Ls80;->b:Ljava/lang/String;

    sget-object v0, Lqz;->c:Lkf2;

    invoke-interface {p2, v0, p0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lqz;->d:Lkf2;

    iget-object v0, p1, Ls80;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lqz;->e:Lkf2;

    iget-object v0, p1, Ls80;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lqz;->f:Lkf2;

    iget-object v0, p1, Ls80;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lqz;->g:Lkf2;

    iget-object v0, p1, Ls80;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lqz;->h:Lkf2;

    iget-object v0, p1, Ls80;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lqz;->i:Lkf2;

    iget-object v0, p1, Ls80;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lqz;->j:Lkf2;

    iget-object v0, p1, Ls80;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lqz;->k:Lkf2;

    iget-object v0, p1, Ls80;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lqz;->l:Lkf2;

    iget-object v0, p1, Ls80;->k:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lqz;->m:Lkf2;

    iget-object p1, p1, Ls80;->l:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void
.end method
