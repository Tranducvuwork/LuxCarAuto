.class public final Lkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lhp;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lhp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr;->a:Lhp;

    iput p2, p0, Lkr;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljr;

    iget v1, p0, Lkr;->b:I

    const/4 v2, 0x0

    iget-object p0, p0, Lkr;->a:Lhp;

    invoke-direct {v0, v1, p0, v2}, Ljr;-><init>(ILhp;Lco0;)V

    invoke-static {p1, v0, p2}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
