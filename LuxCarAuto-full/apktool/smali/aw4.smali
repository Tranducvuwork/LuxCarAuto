.class public final Law4;
.super Lum1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    sget-object v0, Ltm1;->b:Ltm1;

    invoke-direct {p0, v0}, Law4;-><init>(Lum1;)V

    return-void
.end method

.method public constructor <init>(Lum1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lum1;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Lum1;-><init>()V

    iget-object p0, p0, Lum1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
