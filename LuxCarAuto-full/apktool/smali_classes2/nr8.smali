.class public final Lnr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Lnr8;

.field public static final b:Lvf2;

.field public static final c:Lvf2;

.field public static final d:Lvf2;

.field public static final e:Lvf2;

.field public static final f:Lvf2;

.field public static final g:Lvf2;

.field public static final h:Lvf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnr8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnr8;->a:Lnr8;

    new-instance v0, Lli8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lli8;-><init>(I)V

    const-class v1, Lsi8;

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lnr8;->b:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageSource"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lnr8;->c:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lnr8;->d:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageByteSize"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lnr8;->e:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageWidth"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lnr8;->f:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageHeight"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lnr8;->g:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "rotationDegrees"

    invoke-direct {v1, v2, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lnr8;->h:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lk19;

    check-cast p2, Lt55;

    sget-object p0, Lnr8;->b:Lvf2;

    iget-object v0, p1, Lk19;->a:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lnr8;->c:Lvf2;

    iget-object v0, p1, Lk19;->b:Lh19;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lnr8;->d:Lvf2;

    iget-object v0, p1, Lk19;->c:Lx09;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lnr8;->e:Lvf2;

    iget-object v0, p1, Lk19;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lnr8;->f:Lvf2;

    iget-object v0, p1, Lk19;->e:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lnr8;->g:Lvf2;

    iget-object v0, p1, Lk19;->f:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lnr8;->h:Lvf2;

    iget-object p1, p1, Lk19;->g:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
