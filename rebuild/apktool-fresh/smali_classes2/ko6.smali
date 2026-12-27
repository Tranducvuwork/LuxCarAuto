.class public final synthetic Lko6;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lcq2;


# static fields
.field public static final a:Lko6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lko6;

    const-string v5, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v2, 0x1

    const/4 v1, 0x2

    const-class v3, Lno6;

    const-string v4, "createSegment"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lko6;->a:Lko6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Loo6;

    sget v0, Lno6;->a:I

    new-instance v0, Loo6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Loo6;-><init>(JLoo6;I)V

    return-object v0
.end method
