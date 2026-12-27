.class public final Lrz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp0;


# instance fields
.field public final synthetic a:Lcp0;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcp0;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz0;->a:Lcp0;

    iput-object p2, p0, Lrz0;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrz0;->a:Lcp0;

    invoke-interface {p0, p1, p2}, Lcp0;->k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lbp0;)Lcp0;
    .locals 0

    iget-object p0, p0, Lrz0;->a:Lcp0;

    invoke-interface {p0, p1}, Lcp0;->m(Lbp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lcp0;)Lcp0;
    .locals 0

    iget-object p0, p0, Lrz0;->a:Lcp0;

    invoke-interface {p0, p1}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lbp0;)Lap0;
    .locals 0

    iget-object p0, p0, Lrz0;->a:Lcp0;

    invoke-interface {p0, p1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    return-object p0
.end method
