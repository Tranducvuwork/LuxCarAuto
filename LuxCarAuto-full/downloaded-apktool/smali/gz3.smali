.class public final Lgz3;
.super Lnv0;
.source "SourceFile"

# interfaces
.implements Lpl0;
.implements Lyg1;


# instance fields
.field public s:Ls04;

.field public final t:Lxu2;


# direct methods
.method public constructor <init>(Ls04;)V
    .locals 2

    invoke-direct {p0}, Lnv0;-><init>()V

    iput-object p1, p0, Lgz3;->s:Ls04;

    sget-object p1, Lpa;->k0:Lpa;

    new-instance v0, Lxu2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    iput-object v0, p0, Lgz3;->t:Lxu2;

    new-instance p1, Lyd;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lyd;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Luw3;->a:Lf23;

    new-instance v0, Lyw3;

    invoke-direct {v0, v1, v1, p1}, Lyw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    return-void
.end method


# virtual methods
.method public final f0(Lpl2;)V
    .locals 0

    iget-object p0, p0, Lgz3;->t:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
