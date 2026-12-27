.class public final Lapp/tubehaus/ui/OfflineIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/ui/OfflineIndex$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/ui/b;

.field public static final b:[Lmn3;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/tubehaus/ui/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/ui/OfflineIndex;->Companion:Lapp/tubehaus/ui/b;

    new-instance v0, Lmb4;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmb4;-><init>(B)V

    sget-object v1, Lor3;->a:Lor3;

    invoke-static {v1, v0}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmn3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lapp/tubehaus/ui/OfflineIndex;->b:[Lmn3;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lr82;->a:Lr82;

    iput-object p1, p0, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    return-void

    :cond_0
    iput-object p2, p0, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/ui/OfflineIndex;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/ui/OfflineIndex;

    iget-object p0, p0, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    iget-object p1, p1, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OfflineIndex(items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
