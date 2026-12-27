.class public abstract Lk96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lum2;

.field public final b:Lb83;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lu36;


# direct methods
.method public constructor <init>(Lum2;Lb83;Lpl6;Ljava/util/ArrayList;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lpb9;->e(Z)V

    iput-object p1, p0, Lk96;->a:Lum2;

    invoke-static {p2}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    iput-object p1, p0, Lk96;->b:Lb83;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lk96;->d:Ljava/util/List;

    invoke-virtual {p3, p0}, Lpl6;->b(Lk96;)Lu36;

    move-result-object p1

    iput-object p1, p0, Lk96;->e:Lu36;

    iget-wide v0, p3, Lpl6;->c:J

    iget-wide v4, p3, Lpl6;->b:J

    sget-object p1, Lix7;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v6}, Lix7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    iput-wide p1, p0, Lk96;->c:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract c()Lqn1;
.end method

.method public e()Lu36;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
