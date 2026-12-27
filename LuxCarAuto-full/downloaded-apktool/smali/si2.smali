.class public final Lsi2;
.super Ldq0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    sget-object v0, Lcq0;->b:Lcq0;

    invoke-direct {p0, v0}, Lsi2;-><init>(Ldq0;)V

    return-void
.end method

.method public constructor <init>(Ldq0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldq0;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ldq0;-><init>()V

    iget-object p0, p0, Ldq0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
