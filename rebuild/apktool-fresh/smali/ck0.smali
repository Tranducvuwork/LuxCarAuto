.class public final Lck0;
.super Lms4;
.source "SourceFile"


# instance fields
.field public q:Lrj;

.field public final r:Lo;


# direct methods
.method public constructor <init>(Lrj;)V
    .locals 1

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Lck0;->q:Lrj;

    new-instance p1, Lo;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lck0;->r:Lo;

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 1

    iget-object v0, p0, Lck0;->q:Lrj;

    iget-object p0, p0, Lck0;->r:Lo;

    invoke-virtual {v0, p0}, Lrj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object p0, p0, Lck0;->q:Lrj;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
