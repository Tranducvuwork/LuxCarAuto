.class public final Lhx4;
.super Lel1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    sget-object v0, Ldl1;->b:Ldl1;

    invoke-direct {p0, v0}, Lhx4;-><init>(Lel1;)V

    return-void
.end method

.method public constructor <init>(Lel1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lel1;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Lel1;-><init>()V

    iget-object p0, p0, Lel1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
