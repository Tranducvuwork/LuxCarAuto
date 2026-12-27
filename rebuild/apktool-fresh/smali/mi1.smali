.class public final Lmi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lca2;

.field public final b:Lbc2;

.field public final c:Lig5;

.field public d:Lby6;


# direct methods
.method public constructor <init>(Lca2;Lbc2;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lru4;->f(I)Lby6;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi1;->a:Lca2;

    iput-object p2, p0, Lmi1;->b:Lbc2;

    new-instance p1, Lig5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lig5;-><init>(F)V

    iput-object p1, p0, Lmi1;->c:Lig5;

    iput-object v0, p0, Lmi1;->d:Lby6;

    return-void
.end method
