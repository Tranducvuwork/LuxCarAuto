.class public final Liv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx65;


# static fields
.field public static final a:Liv8;

.field public static final b:Lkf2;

.field public static final c:Lkf2;

.field public static final d:Lkf2;

.field public static final e:Lkf2;

.field public static final f:Lkf2;

.field public static final g:Lkf2;

.field public static final h:Lkf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liv8;->a:Liv8;

    new-instance v0, Lhm8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhm8;-><init>(I)V

    const-class v1, Lom8;

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Liv8;->b:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageSource"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Liv8;->c:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Liv8;->d:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageByteSize"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Liv8;->e:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageWidth"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Liv8;->f:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageHeight"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Liv8;->g:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "rotationDegrees"

    invoke-direct {v1, v2, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Liv8;->h:Lkf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lg59;

    check-cast p2, Ly65;

    sget-object p0, Liv8;->b:Lkf2;

    iget-object v0, p1, Lg59;->a:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Liv8;->c:Lkf2;

    iget-object v0, p1, Lg59;->b:Ld59;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Liv8;->d:Lkf2;

    iget-object v0, p1, Lg59;->c:Ls49;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Liv8;->e:Lkf2;

    iget-object v0, p1, Lg59;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Liv8;->f:Lkf2;

    iget-object v0, p1, Lg59;->e:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Liv8;->g:Lkf2;

    iget-object v0, p1, Lg59;->f:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Liv8;->h:Lkf2;

    iget-object p1, p1, Lg59;->g:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void
.end method
