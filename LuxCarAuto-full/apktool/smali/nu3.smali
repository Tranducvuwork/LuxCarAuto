.class public final Lnu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbi8;

.field public final b:Lbi8;

.field public c:Z

.field public d:Lcs0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbi8;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbi8;-><init>(B)V

    iput-object v0, p0, Lnu3;->a:Lbi8;

    iput-object v0, p0, Lnu3;->b:Lbi8;

    return-void
.end method
