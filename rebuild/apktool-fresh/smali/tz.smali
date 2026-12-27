.class public final Ltz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx65;


# static fields
.field public static final a:Ltz;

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

    new-instance v0, Ltz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltz;->a:Ltz;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Ltz;->b:Lkf2;

    const-string v0, "eventCode"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Ltz;->c:Lkf2;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Ltz;->d:Lkf2;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Ltz;->e:Lkf2;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Ltz;->f:Lkf2;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Ltz;->g:Lkf2;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Ltz;->h:Lkf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lb14;

    check-cast p2, Ly65;

    move-object p0, p1

    check-cast p0, La90;

    iget-wide v0, p0, La90;->a:J

    sget-object p0, Ltz;->b:Lkf2;

    invoke-interface {p2, p0, v0, v1}, Ly65;->c(Lkf2;J)Ly65;

    check-cast p1, La90;

    iget-object p0, p1, La90;->b:Ljava/lang/Integer;

    sget-object v0, Ltz;->c:Lkf2;

    invoke-interface {p2, v0, p0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ltz;->d:Lkf2;

    iget-wide v0, p1, La90;->c:J

    invoke-interface {p2, p0, v0, v1}, Ly65;->c(Lkf2;J)Ly65;

    sget-object p0, Ltz;->e:Lkf2;

    iget-object v0, p1, La90;->d:[B

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ltz;->f:Lkf2;

    iget-object v0, p1, La90;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ltz;->g:Lkf2;

    iget-wide v0, p1, La90;->f:J

    invoke-interface {p2, p0, v0, v1}, Ly65;->c(Lkf2;J)Ly65;

    sget-object p0, Ltz;->h:Lkf2;

    iget-object p1, p1, La90;->g:Ld90;

    invoke-interface {p2, p0, p1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void
.end method
