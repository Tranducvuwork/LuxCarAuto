.class public final Loc7;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Lrg1;
.implements Lht2;


# instance fields
.field public s:Lmq2;

.field public final t:Lgf5;


# direct methods
.method public constructor <init>(Lmq2;)V
    .locals 2

    invoke-direct {p0}, Lux1;-><init>()V

    iput-object p1, p0, Loc7;->s:Lmq2;

    sget-object p1, Ldr4;->q:Ldr4;

    new-instance v0, Lgf5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    iput-object v0, p0, Loc7;->t:Lgf5;

    new-instance p1, Lyi;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lyi;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lk97;->a:Lxr5;

    new-instance v0, Lo97;

    invoke-direct {v0, v1, v1, v1, p1}, Lo97;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lux1;->c1(Ltx1;)Ltx1;

    return-void
.end method


# virtual methods
.method public final h0(Lq15;)V
    .locals 0

    iget-object p0, p0, Loc7;->t:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
