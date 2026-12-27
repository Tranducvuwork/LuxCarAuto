.class public final Luz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx65;


# static fields
.field public static final a:Luz;

.field public static final b:Lkf2;

.field public static final c:Lkf2;

.field public static final d:Lkf2;

.field public static final e:Lkf2;

.field public static final f:Lkf2;

.field public static final g:Lkf2;

.field public static final h:Lkf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luz;->a:Luz;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Luz;->b:Lkf2;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Luz;->c:Lkf2;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Luz;->d:Lkf2;

    const-string v0, "logSource"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Luz;->e:Lkf2;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Luz;->f:Lkf2;

    const-string v0, "logEvent"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Luz;->g:Lkf2;

    const-string v0, "qosTier"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Luz;->h:Lkf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lc14;

    check-cast p2, Ly65;

    move-object p0, p1

    check-cast p0, Lb90;

    iget-wide v0, p0, Lb90;->a:J

    sget-object p0, Luz;->b:Lkf2;

    invoke-interface {p2, p0, v0, v1}, Ly65;->c(Lkf2;J)Ly65;

    check-cast p1, Lb90;

    iget-wide v0, p1, Lb90;->b:J

    sget-object p0, Luz;->c:Lkf2;

    invoke-interface {p2, p0, v0, v1}, Ly65;->c(Lkf2;J)Ly65;

    sget-object p0, Luz;->d:Lkf2;

    iget-object v0, p1, Lb90;->c:Lv80;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Luz;->e:Lkf2;

    iget-object v0, p1, Lb90;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Luz;->f:Lkf2;

    iget-object v0, p1, Lb90;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Luz;->g:Lkf2;

    iget-object p1, p1, Lb90;->f:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Luz;->h:Lkf2;

    sget-object p1, Lz26;->a:Lz26;

    invoke-interface {p2, p0, p1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void
.end method
