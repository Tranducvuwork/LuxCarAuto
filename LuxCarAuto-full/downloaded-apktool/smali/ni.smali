.class public final Lni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii;


# instance fields
.field public final a:Lx64;

.field public b:Le20;

.field public final c:Lxu2;

.field public final d:Lpj2;


# direct methods
.method public constructor <init>(Lx64;Le20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni;->a:Lx64;

    iput-object p2, p0, Lni;->b:Le20;

    new-instance p1, Lfq1;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lfq1;-><init>(J)V

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lni;->c:Lxu2;

    sget-object p1, Lbe3;->a:[J

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p0, Lni;->d:Lpj2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lni;->a:Lx64;

    invoke-virtual {p0}, Lx64;->f()Lt64;

    move-result-object p0

    invoke-interface {p0}, Lt64;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lni;->a:Lx64;

    invoke-virtual {p0}, Lx64;->f()Lt64;

    move-result-object p0

    invoke-interface {p0}, Lt64;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
