.class public interface abstract Lka2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# virtual methods
.method public abstract A(IILjava/util/Map;Ll;Lyd1;)Lja2;
.end method

.method public H(IILjava/util/Map;Lyd1;)Lja2;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lka2;->A(IILjava/util/Map;Ll;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
