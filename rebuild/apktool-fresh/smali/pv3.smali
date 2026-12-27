.class public final Lpv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhc6;

.field public final b:Lhc6;

.field public c:Z

.field public d:Lqp0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhc6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lhc6;-><init>(B)V

    iput-object v0, p0, Lpv3;->a:Lhc6;

    iput-object v0, p0, Lpv3;->b:Lhc6;

    return-void
.end method
