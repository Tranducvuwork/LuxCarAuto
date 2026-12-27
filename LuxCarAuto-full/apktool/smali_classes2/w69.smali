.class public final Lw69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Lw69;

.field public static final b:Lvf2;

.field public static final c:Lvf2;

.field public static final d:Lvf2;

.field public static final e:Lvf2;

.field public static final f:Lvf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw69;->a:Lw69;

    new-instance v0, Lul8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lul8;-><init>(I)V

    const-class v1, Lom8;

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isForegroundConfidenceMaskEnabled"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lw69;->b:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isForegroundBitmapEnabled"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lw69;->c:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isMultipleSubjectsEnabled"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lw69;->d:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isSubjectConfidenceMaskEnabled"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lw69;->e:Lvf2;

    new-instance v0, Lul8;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lul8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isSubjectBitmapEnabled"

    invoke-direct {v1, v2, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lw69;->f:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lee9;

    check-cast p2, Lt55;

    sget-object p0, Lw69;->b:Lvf2;

    iget-object v0, p1, Lee9;->a:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lw69;->c:Lvf2;

    iget-object v0, p1, Lee9;->b:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lw69;->d:Lvf2;

    iget-object v0, p1, Lee9;->c:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lw69;->e:Lvf2;

    iget-object v0, p1, Lee9;->d:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lw69;->f:Lvf2;

    iget-object p1, p1, Lee9;->e:Ljava/lang/Boolean;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
