.class public final synthetic Ljl0;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lcq2;


# static fields
.field public static final a:Ljl0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljl0;

    const-string v5, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v2, 0x1

    const/4 v1, 0x2

    const-class v3, Lkl0;

    const-string v4, "createSegment"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljl0;->a:Ljl0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Ly31;

    sget-object p0, Lkl0;->a:Ly31;

    new-instance v0, Ly31;

    iget-object v4, v3, Ly31;->g:Lil0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ly31;-><init>(JLy31;Lil0;I)V

    return-object v0
.end method
