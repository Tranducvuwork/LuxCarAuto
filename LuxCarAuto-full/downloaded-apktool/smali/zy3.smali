.class public final Lzy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhj2;

.field public final b:Lhj2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhj2;

    invoke-direct {v0}, Lhj2;-><init>()V

    iput-object v0, p0, Lzy3;->a:Lhj2;

    new-instance v0, Lhj2;

    invoke-direct {v0}, Lhj2;-><init>()V

    iput-object v0, p0, Lzy3;->b:Lhj2;

    return-void
.end method
