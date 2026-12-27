.class public final Lc94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc94;->a:D

    iput-wide p3, p0, Lc94;->b:D

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    check-cast p1, Lx84;

    sget-object v0, Le94;->a:Le94;

    iget-wide v5, p1, Lx84;->c:D

    iget-wide v7, p1, Lx84;->d:D

    iget-wide v1, p0, Lc94;->a:D

    iget-wide v3, p0, Lc94;->b:D

    invoke-static/range {v1 .. v8}, Le94;->j(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lx84;

    iget-wide v4, p2, Lx84;->c:D

    iget-wide v6, p2, Lx84;->d:D

    iget-wide v0, p0, Lc94;->a:D

    iget-wide v2, p0, Lc94;->b:D

    invoke-static/range {v0 .. v7}, Le94;->j(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
