.class public final synthetic Lvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lhp;

.field public final synthetic b:Z

.field public final synthetic c:Lc31;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lhp;ZLc31;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp;->a:Lhp;

    iput-boolean p2, p0, Lvp;->b:Z

    iput-object p3, p0, Lvp;->c:Lc31;

    iput p4, p0, Lvp;->d:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lvp;->c:Lc31;

    iget-boolean v1, v0, Lc31;->c:Z

    iget-boolean v2, v0, Lc31;->d:Z

    iget-boolean v3, p0, Lvp;->b:Z

    if-eqz v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iget-boolean v5, v0, Lc31;->a:Z

    if-nez v3, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, v0, Lc31;->b:Z

    const/4 v2, 0x4

    new-array v2, v2, [Z

    const/4 v6, 0x0

    aput-boolean v4, v2, v6

    const/4 v4, 0x1

    aput-boolean v5, v2, v4

    const/4 v4, 0x2

    aput-boolean v1, v2, v4

    const/4 v1, 0x3

    aput-boolean v0, v2, v1

    iget-object v0, p0, Lvp;->a:Lhp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lhp;->r0:[Z

    iput-boolean v3, v0, Lhp;->s0:Z

    iget p0, p0, Lvp;->d:F

    iput p0, v0, Lhp;->t0:F

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
