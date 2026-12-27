.class public final synthetic Lva8;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lig5;

.field public final synthetic b:Lop2;


# direct methods
.method public constructor <init>(Lig5;Lop2;)V
    .locals 6

    iput-object p1, p0, Lva8;->a:Lig5;

    iput-object p2, p0, Lva8;->b:Lop2;

    const-string v5, "invokeSuspend$rest(Landroidx/compose/runtime/MutableFloatState;Lkotlin/jvm/functions/Function1;)V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, Lle3;

    const-string v4, "rest"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lva8;->a:Lig5;

    iget-object p0, p0, Lva8;->b:Lop2;

    invoke-static {v0, p0}, Lwa8;->k(Lig5;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
