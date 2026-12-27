.class public final Lh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Lh10;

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

    new-instance v0, Lh10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh10;->a:Lh10;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lh10;->b:Lvf2;

    const-string v0, "eventCode"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lh10;->c:Lvf2;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lh10;->d:Lvf2;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lh10;->e:Lvf2;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lh10;->f:Lvf2;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lh10;->g:Lvf2;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lh10;->h:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lmz3;

    check-cast p2, Lt55;

    move-object p0, p1

    check-cast p0, Loc0;

    iget-wide v0, p0, Loc0;->a:J

    sget-object p0, Lh10;->b:Lvf2;

    invoke-interface {p2, p0, v0, v1}, Lt55;->c(Lvf2;J)Lt55;

    check-cast p1, Loc0;

    iget-object p0, p1, Loc0;->b:Ljava/lang/Integer;

    sget-object v0, Lh10;->c:Lvf2;

    invoke-interface {p2, v0, p0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lh10;->d:Lvf2;

    iget-wide v0, p1, Loc0;->c:J

    invoke-interface {p2, p0, v0, v1}, Lt55;->c(Lvf2;J)Lt55;

    sget-object p0, Lh10;->e:Lvf2;

    iget-object v0, p1, Loc0;->d:[B

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lh10;->f:Lvf2;

    iget-object v0, p1, Loc0;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lh10;->g:Lvf2;

    iget-wide v0, p1, Loc0;->f:J

    invoke-interface {p2, p0, v0, v1}, Lt55;->c(Lvf2;J)Lt55;

    sget-object p0, Lh10;->h:Lvf2;

    iget-object p1, p1, Loc0;->g:Lrc0;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
