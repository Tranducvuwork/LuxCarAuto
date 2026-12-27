.class public abstract Lp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap0;


# instance fields
.field public final a:Lbp0;


# direct methods
.method public constructor <init>(Lbp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0;->a:Lbp0;

    return-void
.end method


# virtual methods
.method public final getKey()Lbp0;
    .locals 0

    iget-object p0, p0, Lp0;->a:Lbp0;

    return-object p0
.end method

.method public final k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge m(Lbp0;)Lcp0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->N(Lap0;Lbp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge t(Lcp0;)Lcp0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public bridge v(Lbp0;)Lap0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->E(Lap0;Lbp0;)Lap0;

    move-result-object p0

    return-object p0
.end method
