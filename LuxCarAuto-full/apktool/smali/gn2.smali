.class public abstract Lgn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii6;


# instance fields
.field public final a:Lii6;


# direct methods
.method public constructor <init>(Lii6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn2;->a:Lii6;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-object p0, p0, Lgn2;->a:Lii6;

    invoke-interface {p0}, Lii6;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lgn2;->a:Lii6;

    invoke-interface {p0}, Lii6;->e()Z

    move-result p0

    return p0
.end method

.method public f(J)Lhi6;
    .locals 0

    iget-object p0, p0, Lgn2;->a:Lii6;

    invoke-interface {p0, p1, p2}, Lii6;->f(J)Lhi6;

    move-result-object p0

    return-object p0
.end method

.method public h()J
    .locals 2

    iget-object p0, p0, Lgn2;->a:Lii6;

    invoke-interface {p0}, Lii6;->h()J

    move-result-wide v0

    return-wide v0
.end method
