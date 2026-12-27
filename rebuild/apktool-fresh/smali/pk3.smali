.class public final Lpk3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:S

.field public final b:Lkx4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput-short v0, p0, Lpk3;->a:S

    sget-object v0, Lmc3;->a:Lkx4;

    new-instance v0, Lkx4;

    invoke-direct {v0}, Lkx4;-><init>()V

    iput-object v0, p0, Lpk3;->b:Lkx4;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Lok3;
    .locals 2

    new-instance v0, Lok3;

    sget-object v1, Lg72;->c:Lmq1;

    invoke-direct {v0, p2, v1}, Lok3;-><init>(Ljava/lang/Float;Lf72;)V

    iget-object p0, p0, Lpk3;->b:Lkx4;

    invoke-virtual {p0, p1, v0}, Lkx4;->i(ILjava/lang/Object;)V

    return-object v0
.end method
