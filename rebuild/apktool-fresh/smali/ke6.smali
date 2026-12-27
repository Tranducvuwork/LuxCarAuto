.class public final Lke6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd2;


# instance fields
.field public final a:Ltd2;

.field public final b:J


# direct methods
.method public constructor <init>(Ltd2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke6;->a:Ltd2;

    iput-wide p2, p0, Lke6;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lke6;->a:Ltd2;

    invoke-interface {p0}, Ltd2;->a()V

    return-void
.end method

.method public final b()Ltd2;
    .locals 0

    iget-object p0, p0, Lke6;->a:Ltd2;

    invoke-interface {p0}, Ltd2;->b()Ltd2;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lud2;Lhh2;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lke6;->a:Ltd2;

    invoke-interface {p0, p1, p2}, Ltd2;->c(Lud2;Lhh2;)I

    move-result p0

    return p0
.end method

.method public final d(Lud2;)Z
    .locals 0

    iget-object p0, p0, Lke6;->a:Ltd2;

    invoke-interface {p0, p1}, Ltd2;->d(Lud2;)Z

    move-result p0

    return p0
.end method

.method public final e(JJ)V
    .locals 0

    iget-object p0, p0, Lke6;->a:Ltd2;

    invoke-interface {p0, p1, p2, p3, p4}, Ltd2;->e(JJ)V

    return-void
.end method

.method public final g(Lvd2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lap4;

    invoke-direct {v0, p1, p0}, Lap4;-><init>(Lvd2;Lke6;)V

    iget-object p0, p0, Lke6;->a:Ltd2;

    invoke-interface {p0, v0}, Ltd2;->g(Lvd2;)V

    return-void
.end method
