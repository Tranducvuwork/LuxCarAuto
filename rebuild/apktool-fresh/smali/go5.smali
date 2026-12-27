.class public final Lgo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae5;


# instance fields
.field public a:Lpd4;

.field public final b:Ls24;

.field public final c:Lc23;


# direct methods
.method public constructor <init>(Lpd4;Ls24;Lc23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo5;->a:Lpd4;

    iput-object p2, p0, Lgo5;->b:Ls24;

    iput-object p3, p0, Lgo5;->c:Lc23;

    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 0

    iget-object p0, p0, Lgo5;->b:Ls24;

    invoke-virtual {p0}, Ls24;->H0()Lll3;

    move-result-object p0

    invoke-interface {p0}, Lll3;->j()Z

    move-result p0

    return p0
.end method
