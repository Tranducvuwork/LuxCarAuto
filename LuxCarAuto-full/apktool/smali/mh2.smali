.class public final Lmh2;
.super Lh69;
.source "SourceFile"


# instance fields
.field public final c:Ljb5;

.field public final d:Ljb5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljb5;

    invoke-direct {v0}, Ljb5;-><init>()V

    iput-object v0, p0, Lmh2;->c:Ljb5;

    new-instance v0, Ljb5;

    invoke-direct {v0}, Ljb5;-><init>()V

    iput-object v0, p0, Lmh2;->d:Ljb5;

    return-void
.end method
