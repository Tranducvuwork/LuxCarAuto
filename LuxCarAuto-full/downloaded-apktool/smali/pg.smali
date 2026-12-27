.class public final Lpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz3;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyd1;

.field public final c:Lwd1;

.field public final d:Lfk2;

.field public final e:Luq3;

.field public final f:Ljg;

.field public final g:Ljg;

.field public h:Landroid/view/ActionMode;

.field public i:Log;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyd1;Lwd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg;->a:Landroid/view/View;

    iput-object p2, p0, Lpg;->b:Lyd1;

    iput-object p3, p0, Lpg;->c:Lwd1;

    new-instance p1, Lfk2;

    invoke-direct {p1}, Lfk2;-><init>()V

    iput-object p1, p0, Lpg;->d:Lfk2;

    new-instance p1, Luq3;

    new-instance p2, Ljg;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ljg;-><init>(Lpg;B)V

    invoke-direct {p1, p2}, Luq3;-><init>(Lyd1;)V

    iput-object p1, p0, Lpg;->e:Luq3;

    new-instance p1, Ljg;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljg;-><init>(Lpg;B)V

    iput-object p1, p0, Lpg;->f:Ljg;

    new-instance p1, Ljg;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ljg;-><init>(Lpg;B)V

    iput-object p1, p0, Lpg;->g:Ljg;

    return-void
.end method


# virtual methods
.method public final a(Lcz3;Lsw3;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Lp6;

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4, v0}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iget-object v2, p0, Lpg;->d:Lfk2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ler1;

    const/4 v5, 0x1

    sget-object v1, Lzj2;->a:Lzj2;

    invoke-direct/range {v0 .. v5}, Ler1;-><init>(Lzj2;Ljava/lang/Object;Lyd1;Lco0;B)V

    invoke-static {v0, p2}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
