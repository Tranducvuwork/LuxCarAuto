.class public final Ldx3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmx4;

.field public final b:Ljg5;


# direct methods
.method public constructor <init>(Lmx4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx3;->a:Lmx4;

    new-instance p1, Ljg5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljg5;-><init>(I)V

    iput-object p1, p0, Ldx3;->b:Ljg5;

    return-void
.end method
