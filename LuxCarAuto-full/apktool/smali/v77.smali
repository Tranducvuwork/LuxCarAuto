.class public final Lv77;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly77;

.field public b:Lam3;

.field public final c:Ls77;

.field public final d:Ls77;

.field public final e:Ls77;


# direct methods
.method public constructor <init>(Ly77;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv77;->a:Ly77;

    new-instance p1, Ls77;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ls77;-><init>(Lv77;B)V

    iput-object p1, p0, Lv77;->c:Ls77;

    new-instance p1, Ls77;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ls77;-><init>(Lv77;B)V

    iput-object p1, p0, Lv77;->d:Ls77;

    new-instance p1, Ls77;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ls77;-><init>(Lv77;B)V

    iput-object p1, p0, Lv77;->e:Ls77;

    return-void
.end method


# virtual methods
.method public final a()Lam3;
    .locals 0

    iget-object p0, p0, Lv77;->b:Lam3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
