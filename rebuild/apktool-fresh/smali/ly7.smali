.class public final Lly7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvh2;

.field public b:Lxl;

.field public c:Lxl;

.field public d:Lxl;

.field public final e:F


# direct methods
.method public constructor <init>(Lvh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly7;->a:Lvh2;

    invoke-interface {p1}, Lvh2;->a()F

    move-result p1

    iput p1, p0, Lly7;->e:F

    return-void
.end method


# virtual methods
.method public final a(JLxl;Lxl;)Lxl;
    .locals 5

    iget-object v0, p0, Lly7;->c:Lxl;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lxl;->c()Lxl;

    move-result-object v0

    iput-object v0, p0, Lly7;->c:Lxl;

    :cond_0
    invoke-virtual {v0}, Lxl;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lly7;->c:Lxl;

    const/4 v3, 0x0

    const-string v4, "velocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v1}, Lxl;->a(I)F

    move-result v3

    iget-object v4, p0, Lly7;->a:Lvh2;

    invoke-interface {v4, v3, p1, p2}, Lvh2;->e(FJ)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lxl;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lme3;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lme3;->l(Ljava/lang/String;)V

    throw v3
.end method
