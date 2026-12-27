.class public final Lmv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfw4;

.field public final b:Ldf5;


# direct methods
.method public constructor <init>(Lfw4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv3;->a:Lfw4;

    new-instance p1, Ldf5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldf5;-><init>(I)V

    iput-object p1, p0, Lmv3;->b:Ldf5;

    return-void
.end method
