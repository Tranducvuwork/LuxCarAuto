.class public final Ld99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx65;


# static fields
.field public static final a:Ld99;

.field public static final b:Lkf2;

.field public static final c:Lkf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld99;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld99;->a:Ld99;

    new-instance v0, Lrp8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrp8;-><init>(I)V

    const-class v1, Llq8;

    invoke-static {v1, v0}, Lz28;->f(Ljava/lang/Class;Lrp8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ld99;->b:Lkf2;

    new-instance v0, Lrp8;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lrp8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->f(Ljava/lang/Class;Lrp8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "subjectSegmenterOptions"

    invoke-direct {v1, v2, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Ld99;->c:Lkf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lgh9;

    check-cast p2, Ly65;

    sget-object p0, Ld99;->b:Lkf2;

    iget-object v0, p1, Lgh9;->a:Lge9;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Ld99;->c:Lkf2;

    iget-object p1, p1, Lgh9;->b:Lbi9;

    invoke-interface {p2, p0, p1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void
.end method
