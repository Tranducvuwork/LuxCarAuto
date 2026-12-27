.class public final Lik0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwp2;

.field public final synthetic c:Lwp2;


# direct methods
.method public constructor <init>(ZLwp2;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lik0;->a:Z

    iput-object p2, p0, Lik0;->b:Lwp2;

    iput-object p3, p0, Lik0;->c:Lwp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lr50;

    const/4 v0, 0x2

    iget-boolean v1, p0, Lik0;->a:Z

    iget-object v2, p0, Lik0;->b:Lwp2;

    iget-object p0, p0, Lik0;->c:Lwp2;

    invoke-direct {v4, v1, v2, p0, v0}, Lr50;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
