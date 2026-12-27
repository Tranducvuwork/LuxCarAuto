.class public final synthetic Lr30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:Z

.field public final synthetic c:Lz72;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lo20;ZLz72;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr30;->a:Lo20;

    iput-boolean p2, p0, Lr30;->b:Z

    iput-object p3, p0, Lr30;->c:Lz72;

    iput p4, p0, Lr30;->d:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lr30;->c:Lz72;

    iget-boolean v1, v0, Lz72;->c:Z

    iget-boolean v2, v0, Lz72;->d:Z

    iget-boolean v3, p0, Lr30;->b:Z

    if-eqz v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iget-boolean v5, v0, Lz72;->a:Z

    if-nez v3, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, v0, Lz72;->b:Z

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

    iget-object v0, p0, Lr30;->a:Lo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lo20;->A0:[Z

    iput-boolean v3, v0, Lo20;->B0:Z

    iget p0, p0, Lr30;->d:F

    iput p0, v0, Lo20;->C0:F

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
