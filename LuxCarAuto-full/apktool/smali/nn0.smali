.class public final Lnn0;
.super Lkr4;
.source "SourceFile"


# instance fields
.field public q:Lin;

.field public final r:Lsl0;


# direct methods
.method public constructor <init>(Lin;)V
    .locals 1

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object p1, p0, Lnn0;->q:Lin;

    new-instance p1, Lsl0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsl0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lnn0;->r:Lsl0;

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 1

    iget-object v0, p0, Lnn0;->q:Lin;

    iget-object p0, p0, Lnn0;->r:Lsl0;

    invoke-virtual {v0, p0}, Lin;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object p0, p0, Lnn0;->q:Lin;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lin;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
