.class public final Lr12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb92;

.field public final b:Lb92;

.field public c:Z

.field public d:Lj70;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb92;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lb92;-><init>(B)V

    iput-object v0, p0, Lr12;->a:Lb92;

    iput-object v0, p0, Lr12;->b:Lb92;

    return-void
.end method
